.class public final Lgi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi/c;


# instance fields
.field public final a:Lzn/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lgi/d;-><init>(Lzn/b$a;)V

    return-void
.end method

.method public constructor <init>(Lzn/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi/d;->a:Lzn/b$a;

    return-void
.end method


# virtual methods
.method public final a(Lhi/e;)Lhi/b;
    .locals 1

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgi/f;

    iget-object p0, p0, Lgi/d;->a:Lzn/b$a;

    invoke-direct {v0, p0, p1}, Lgi/f;-><init>(Lzn/b$a;Lhi/e;)V

    return-object v0
.end method
