.class public final Lnp/c$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp/c;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.bottom.VideoBottomBarFragment$setupObservers$1$8"
    f = "VideoBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lnp/c;


# direct methods
.method public constructor <init>(Lnp/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp/c;",
            "Lkv/d<",
            "-",
            "Lnp/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnp/c$d;->b:Lnp/c;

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

    new-instance v0, Lnp/c$d;

    iget-object p0, p0, Lnp/c$d;->b:Lnp/c;

    invoke-direct {v0, p0, p2}, Lnp/c$d;-><init>(Lnp/c;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lnp/c$d;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lnp/c$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lnp/c$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lnp/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lnp/c$d;->a:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const-string v1, "bottomRecordingPause"

    iget-object p0, p0, Lnp/c$d;->b:Lnp/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnp/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    sget v2, Ljp/c;->record_switch_pause_cv:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lnp/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    sget v2, Ljp/c;->record_switch_play_cv:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_0
    iget-object v0, p0, Lnp/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lgh/i;->ys(Lcom/airbnb/lottie/LottieAnimationView;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw p1
.end method
