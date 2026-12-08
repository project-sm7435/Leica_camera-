.class public abstract Lah/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lah/f;",
        "E:",
        "Lah/d;",
        "C::",
        "Lah/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LPw/E;

.field public final b:LZg/a;

.field public final c:LSw/Z;

.field public final d:LSw/V;

.field public final e:LSw/Z;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 3

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureContext"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/e;->a:LPw/E;

    iput-object p2, p0, Lah/e;->b:LZg/a;

    sget-object v0, LCm/a;->f:LXw/f;

    new-instance v1, Lah/e$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lah/e$a;-><init>(Lah/e;Lkv/d;)V

    iget-object p2, p2, LZg/a;->i:LSw/Y;

    invoke-static {p2, p1, v0, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    const/4 p2, 0x0

    const/16 v0, 0x10

    const/4 v1, 0x5

    invoke-static {p2, v0, v1}, LSw/b0;->b(III)LSw/Z;

    move-result-object v1

    iput-object v1, p0, Lah/e;->c:LSw/Z;

    invoke-static {v1}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v1

    iput-object v1, p0, Lah/e;->d:LSw/V;

    const/4 v1, 0x4

    invoke-static {p2, v0, v1}, LSw/b0;->b(III)LSw/Z;

    move-result-object p2

    iput-object p2, p0, Lah/e;->e:LSw/Z;

    invoke-static {p2}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object p2

    new-instance v0, Lah/e$b;

    invoke-direct {v0, p0, v2}, Lah/e$b;-><init>(Lah/e;Lkv/d;)V

    invoke-static {p2, p1, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public static g(Lah/e;Lvv/p;Lkv/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lah/f;",
            "E:",
            "Lah/d;",
            "C::",
            "Lah/c;",
            ">(",
            "Lah/e<",
            "TS;TE;TC;>;",
            "Lvv/p<",
            "-TS;-",
            "Lkv/d<",
            "-TS;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lah/e$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lah/e$c;

    iget v1, v0, Lah/e$c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lah/e$c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lah/e$c;

    invoke-direct {v0, p0, p2}, Lah/e$c;-><init>(Lah/e;Lkv/d;)V

    :goto_0
    iget-object p2, v0, Lah/e$c;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Lah/e$c;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lah/e$c;->a:Lah/e;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lah/e;->a()LSw/i0;

    move-result-object p2

    invoke-interface {p2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p0, v0, Lah/e$c;->a:Lah/e;

    iput v3, v0, Lah/e$c;->d:I

    invoke-interface {p1, p2, v0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lah/f;

    invoke-virtual {p0, p2}, Lah/e;->f(Lah/f;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method


# virtual methods
.method public abstract a()LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "TS;>;"
        }
    .end annotation
.end method

.method public b(ZLandroid/hardware/camera2/CaptureResult;Lah/e$a;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final d(Lah/c;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lah/e;->e:LSw/Z;

    invoke-virtual {p0, p1, p2}, LSw/Z;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public e(Lah/d;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lah/e;->c:LSw/Z;

    invoke-virtual {p0, p1, p2}, LSw/Z;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public abstract f(Lah/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation
.end method
