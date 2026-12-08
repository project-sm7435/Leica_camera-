.class public final LMj/d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Lma/e$f;",
        "+",
        "LWg/g;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeCameraOpen$2"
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
            "LMj/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMj/d;->b:LMj/A;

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

    new-instance v0, LMj/d;

    iget-object p0, p0, LMj/d;->b:LMj/A;

    invoke-direct {v0, p0, p2}, LMj/d;-><init>(LMj/A;Lkv/d;)V

    iput-object p1, v0, LMj/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LMj/d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LMj/d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LMj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LMj/d;->a:Ljava/lang/Object;

    check-cast v0, Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Lma/e$f;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, LWg/g;

    iget p1, p1, Lma/e$f;->a:I

    const-string v1, "observeCameraOpen: first Opened cameraId="

    const-string v2, ", configure manager"

    invoke-static {p1, v1, v2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveShotFeatureModel"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LMj/d;->b:LMj/A;

    new-instance v1, LOj/d;

    iget-object v2, p1, Lah/e;->b:LZg/a;

    iget-object v2, v2, LZg/a;->j:Ll7/m;

    iget-object v2, v2, Ll7/m;->a:Ll7/k;

    iget-object v3, p1, LMj/A;->m:LMj/A$a;

    invoke-direct {v1, v0, v2, v3}, LOj/d;-><init>(LWg/g;Ll7/Q;LMj/A$a;)V

    iput-object v1, p1, LMj/A;->f:LOj/d;

    iget-object p0, p0, LMj/d;->b:LMj/A;

    iget-object p0, p0, LMj/A;->k:LSw/j0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
