.class public final Lm6/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/d<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lja/I;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;Lja/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lm6/P;->a:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm6/P;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lm6/P;->c:Lja/I;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "UltraPixel: state > "

    invoke-static {v0, p1}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UltraPixelEventConsumer"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lm6/P;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Camera2Module;

    instance-of v4, v2, Lcom/android/camera/module/e0;

    if-eqz v4, :cond_10

    move-object v4, v2

    check-cast v4, Lcom/android/camera/module/e0;

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v5

    invoke-interface {v5}, Lk6/h;->b()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lm6/P;->c:Lja/I;

    iget v7, v6, Lja/I;->b:I

    const/4 v8, 0x1

    if-ne v5, v7, :cond_5

    const-string v5, "UltraPixel: trigger shutter animation, sound and post saving"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v5, v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v5, :cond_4

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/a2;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, LE1/a2;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v6, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LPe/b;->J1()V

    invoke-virtual {v5}, LPe/b;->J1()V

    invoke-interface {v4}, Lcom/android/camera/module/e0;->handledUltraPixelResult()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/e0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/e0;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v6, Lv2/I0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/I0;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lv2/I0;->c()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    iget-boolean v4, v4, Lr2/e0;->f:Z

    if-eqz v4, :cond_6

    if-nez v5, :cond_3

    check-cast v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/pixel/PixelModule;->isPreviewAutoFlash()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE1/b2;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LE1/b2;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Lcom/android/camera/module/e0;->handledUltraPixelResult()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v5, v6, Lja/I;->b:I

    iget v6, v6, Lja/I;->c:I

    add-int/2addr v5, v6

    if-ne v2, v5, :cond_6

    invoke-interface {v4}, Lcom/android/camera/module/e0;->handledUltraPixelResult()V

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v8, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_8

    const/16 v5, 0x8

    if-eq v2, v5, :cond_8

    const/16 p0, 0x32

    if-eq v2, p0, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string p0, "UltraPixel: show capture instruction hint"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v2, "handleNewAnimation: E > "

    invoke-static {p1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    iget v5, p0, Lm6/P;->a:I

    or-int/2addr v5, p1

    if-ne v5, v8, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleNewAnimation: startAnimation  duration = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    iget v5, v5, Lv2/H0;->J:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v2, v0}, LR6/W0;->mf(Lcom/android/camera/module/Y;)V

    invoke-interface {v2}, LR6/W0;->onStart()V

    goto :goto_3

    :cond_a
    const/4 v6, 0x3

    if-eq v5, v6, :cond_e

    const/4 v6, 0x5

    if-ne v5, v6, :cond_b

    goto :goto_2

    :cond_b
    const/16 v4, 0x9

    if-ne v5, v4, :cond_c

    const-string v0, "handleNewAnimation: specified time complete "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LR6/d;->vf(I)V

    goto :goto_3

    :cond_c
    const/4 v4, 0x7

    if-ne v5, v4, :cond_f

    invoke-interface {v2}, LR6/W0;->Mm()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    iput v1, p1, Lv2/H0;->J:I

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "DataItemRunning"

    const-string v2, "resetMultiFrameTotalCaptureDuration"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getNightManager()Lm6/B;

    move-result-object p1

    invoke-virtual {p1}, Lm6/B;->i()V

    :cond_d
    iput v8, p0, Lm6/P;->a:I

    return-void

    :cond_e
    :goto_2
    const-string v0, "handleNewAnimation: startWaitingImage >> "

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LR6/W0;->I7(I)V

    :cond_f
    :goto_3
    iget v0, p0, Lm6/P;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Lm6/P;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleNewAnimation: mstate = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm6/P;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_4
    return-void
.end method
