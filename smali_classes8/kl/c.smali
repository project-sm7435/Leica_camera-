.class public final Lkl/c;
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
    c = "com.xiaomi.camera.features.zebra.ZebraFeatureModel$bindRenderEngine$2"
    f = "ZebraFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lkl/a;

.field public final synthetic b:LWg/g;


# direct methods
.method public constructor <init>(Lkl/a;LWg/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkl/a;",
            "LWg/g;",
            "Lkv/d<",
            "-",
            "Lkl/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkl/c;->a:Lkl/a;

    iput-object p2, p0, Lkl/c;->b:LWg/g;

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

    new-instance p1, Lkl/c;

    iget-object v0, p0, Lkl/c;->a:Lkl/a;

    iget-object p0, p0, Lkl/c;->b:LWg/g;

    invoke-direct {p1, v0, p0, p2}, Lkl/c;-><init>(Lkl/a;LWg/g;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIu/y;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lkl/c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lkl/c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lkl/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkl/c;->a:Lkl/a;

    iget-object v1, p1, Lah/e;->b:LZg/a;

    iget-object v2, v1, LZg/a;->l:LSw/i0;

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lna/a;->S3:Ll9/g;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v1, v1, LZg/a;->g:I

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->u(ILl9/g;)[F

    move-result-object v1

    sget-object v2, LKu/d;->V:LKu/d;

    iget-object p0, p0, Lkl/c;->b:LWg/g;

    if-eqz v1, :cond_1

    array-length v4, v1

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1

    new-instance v4, LMu/p;

    const/4 v5, 0x0

    aget v5, v1, v5

    aget v1, v1, v0

    invoke-direct {v4, v5, v1}, LMu/p;-><init>(FF)V

    iget-object v1, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {v1, v2, v4}, Lhn/f;->a(LKu/d;LMu/p;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LWg/g;->a(LKu/d;)V

    :goto_1
    iget-object v1, p1, Lkl/a;->h:Lh7/f;

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v4

    check-cast v4, Li7/f;

    iget-boolean v4, v4, Li7/f;->c:Z

    invoke-virtual {p0, v2, v4}, LWg/g;->X0(LKu/d;Z)V

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    new-instance v2, LBn/e0;

    invoke-direct {v2, v1, v0}, LBn/e0;-><init>(LSw/U;I)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, Lkl/e;

    invoke-direct {v1, p0, v3}, Lkl/e;-><init>(LWg/g;Lkv/d;)V

    new-instance p0, LSw/M;

    invoke-direct {p0, v0, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    iget-object p1, p1, Lah/e;->a:LPw/E;

    invoke-static {p0, p1}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
