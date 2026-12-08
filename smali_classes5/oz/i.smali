.class public final Loz/i;
.super Lxz/d$c;
.source "SourceFile"


# instance fields
.field public final synthetic c:Loz/c;


# direct methods
.method public constructor <init>(Lzz/z;Lzz/y;Loz/c;)V
    .locals 0

    iput-object p3, p0, Loz/i;->c:Loz/c;

    invoke-direct {p0, p1, p2}, Lxz/d$c;-><init>(Lzz/z;Lzz/y;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Loz/i;->c:Loz/c;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Loz/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
