.class public final Lsj/c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LIu/y;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.focuspeak.FocusPeakFeatureModel$bindRenderEngine$2"
    f = "FocusPeakFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LWg/g;

.field public final synthetic b:Lsj/a;


# direct methods
.method public constructor <init>(LWg/g;Lsj/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWg/g;",
            "Lsj/a;",
            "Lkv/d<",
            "-",
            "Lsj/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsj/c;->a:LWg/g;

    iput-object p2, p0, Lsj/c;->b:Lsj/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lsj/c;

    iget-object v0, p0, Lsj/c;->a:LWg/g;

    iget-object p0, p0, Lsj/c;->b:Lsj/a;

    invoke-direct {p1, v0, p0, p2}, Lsj/c;-><init>(LWg/g;Lsj/a;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIu/y;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lsj/c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lsj/c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lsj/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LKu/d;->W:LKu/d;

    iget-object v0, p0, Lsj/c;->a:LWg/g;

    invoke-virtual {v0, p1}, LWg/g;->a(LKu/d;)V

    iget-object p0, p0, Lsj/c;->b:Lsj/a;

    iget-object v1, p0, Lsj/a;->h:Lh7/h;

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Li7/h;

    iget-boolean v1, v1, Li7/h;->c:Z

    iget-object v2, p0, Lsj/a;->i:Lgk/d;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Lhk/d;

    iget-boolean v1, v1, Lhk/d;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, LWg/g;->X0(LKu/d;Z)V

    iget-object p1, p0, Lsj/a;->h:Lh7/h;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v1

    new-instance v2, Lsj/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v3, LSw/P;

    invoke-direct {v3, p1, v1, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v1, Lsj/e;

    invoke-direct {v1, v0, v4}, Lsj/e;-><init>(LWg/g;Lkv/d;)V

    new-instance v0, LSw/M;

    invoke-direct {v0, p1, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    iget-object p0, p0, Lah/e;->a:LPw/E;

    invoke-static {v0, p0}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
