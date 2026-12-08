.class public final LMj/i;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lma/e$f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$2"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMj/A;


# direct methods
.method public constructor <init>(LMj/A;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/A;",
            "Lkv/d<",
            "-",
            "LMj/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMj/i;->b:LMj/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance v0, LMj/i;

    iget-object p0, p0, LMj/i;->b:LMj/A;

    invoke-direct {v0, p0, p2}, LMj/i;-><init>(LMj/A;Lkv/d;)V

    iput-object p1, v0, LMj/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma/e$f;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LMj/i;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LMj/i;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LMj/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LMj/i;->a:Ljava/lang/Object;

    check-cast v0, Lma/e$f;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LMj/i;->b:LMj/A;

    iget-object p1, p1, LMj/A;->h:LVw/c;

    if-eqz p1, :cond_0

    invoke-static {p1}, LPw/F;->b(LPw/E;)V

    :cond_0
    iget-object p1, p0, LMj/i;->b:LMj/A;

    iget-object p1, p1, LMj/A;->f:LOj/d;

    const/4 v1, 0x0

    const-string v2, "LiveShotFeatureModel"

    if-nez p1, :cond_1

    const-string p0, "observeLivePhotoMeta: manager not ready, skip"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    iget v3, v0, Lma/e$f;->a:I

    const-string v4, "observeLivePhotoMeta: create LivePhotoMetaRepo for cameraId="

    invoke-static {v3, v4}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LMj/i;->b:LMj/A;

    iget-object v1, v1, Lah/e;->a:LPw/E;

    invoke-interface {v1}, LPw/E;->z()Lkv/f;

    move-result-object v1

    iget-object v2, p0, LMj/i;->b:LMj/A;

    iget-object v2, v2, Lah/e;->a:LPw/E;

    invoke-interface {v2}, LPw/E;->z()Lkv/f;

    move-result-object v2

    sget-object v3, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {v2, v3}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v2

    check-cast v2, LPw/o0;

    new-instance v3, LPw/E0;

    invoke-direct {v3, v2}, LPw/q0;-><init>(LPw/o0;)V

    invoke-interface {v1, v3}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object v1

    invoke-static {v1}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object v1

    iget-object v2, p0, LMj/i;->b:LMj/A;

    iput-object v1, v2, LMj/A;->h:LVw/c;

    iget-object p0, p0, LMj/i;->b:LMj/A;

    iget-object p0, p0, Lah/e;->b:LZg/a;

    iget-object p0, p0, LZg/a;->i:LSw/Y;

    new-instance v2, LMj/i$a;

    invoke-direct {v2, p0}, LMj/i$a;-><init>(LSw/g;)V

    new-instance p0, LSp/f;

    iget-object v0, v0, Lma/e$f;->b:Ll9/g;

    invoke-direct {p0, v2, v1, v0, p1}, LSp/f;-><init>(LMj/i$a;LVw/c;Ll9/g;LGm/f;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
