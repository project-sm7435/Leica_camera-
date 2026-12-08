.class public final LiA/o$b;
.super Lkz/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lkz/F;

.field public final c:Lzz/z;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lkz/F;)V
    .locals 1

    invoke-direct {p0}, Lkz/F;-><init>()V

    iput-object p1, p0, LiA/o$b;->b:Lkz/F;

    new-instance v0, LiA/o$b$a;

    invoke-virtual {p1}, Lkz/F;->f()Lzz/j;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LiA/o$b$a;-><init>(LiA/o$b;Lzz/j;)V

    invoke-static {v0}, Lzz/t;->b(Lzz/F;)Lzz/z;

    move-result-object p1

    iput-object p1, p0, LiA/o$b;->c:Lzz/z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LiA/o$b;->b:Lkz/F;

    invoke-virtual {p0}, Lkz/F;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lkz/v;
    .locals 0

    iget-object p0, p0, LiA/o$b;->b:Lkz/F;

    invoke-virtual {p0}, Lkz/F;->c()Lkz/v;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, LiA/o$b;->b:Lkz/F;

    invoke-virtual {p0}, Lkz/F;->close()V

    return-void
.end method

.method public final f()Lzz/j;
    .locals 0

    iget-object p0, p0, LiA/o$b;->c:Lzz/z;

    return-object p0
.end method
