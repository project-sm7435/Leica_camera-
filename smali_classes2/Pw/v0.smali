.class public final LPw/v0;
.super LPw/D0;
.source "SourceFile"


# instance fields
.field public final d:Lkv/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkv/f;Lvv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f;",
            "Lvv/p<",
            "-",
            "LPw/E;",
            "-",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LPw/a;-><init>(Lkv/f;Z)V

    invoke-static {p0, p0, p2}, LFe/d;->s(Lkv/d;Lkv/d;Lvv/p;)Lkv/d;

    move-result-object p1

    iput-object p1, p0, LPw/v0;->d:Lkv/d;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 2

    iget-object v0, p0, LPw/v0;->d:Lkv/d;

    :try_start_0
    invoke-static {v0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v0

    sget-object v1, Lgv/A;->a:Lgv/A;

    invoke-static {v1, v0}, LVw/g;->a(Ljava/lang/Object;Lkv/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v1

    invoke-virtual {p0, v1}, LPw/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
