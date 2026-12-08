.class public final synthetic LA9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, LA9/I;->a:I

    iput-object p1, p0, LA9/I;->c:Ljava/lang/Object;

    iput-object p2, p0, LA9/I;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LA9/I;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LA9/I;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LA9/I;->c:Ljava/lang/Object;

    check-cast v1, Lm6/m;

    iget-object v2, p0, LA9/I;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/module/Y;

    iget-boolean p0, p0, LA9/I;->b:Z

    iput-boolean v0, v1, Lm6/m;->i:Z

    iput-boolean v0, v1, Lm6/m;->j:Z

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->b0()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object v3

    invoke-interface {v3, v0}, Lh9/a;->k0(Z)V

    :cond_1
    iget-boolean v1, v1, Lm6/m;->f:Z

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LLr/K;

    invoke-direct {v4, v1, v0}, LLr/K;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lm6/l;

    invoke-direct {v1, v2, p0}, Lm6/l;-><init>(Lcom/android/camera/module/Y;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, LA9/I;->c:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, LA9/I;->d:Ljava/lang/Object;

    check-cast v0, LA9/O;

    iget-boolean p0, p0, LA9/I;->b:Z

    invoke-virtual {v0, v1, p0}, LA9/O;->V(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
