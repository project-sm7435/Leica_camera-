.class public final Lh5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/x$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lh5/x;->a:Ljava/lang/String;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lh5/x;->c:Landroid/os/Handler;

    iput-object v0, p0, Lh5/x;->d:Ljava/lang/String;

    return-void
.end method

.method public static d()Z
    .locals 3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->S:Z

    if-nez v0, :cond_0

    invoke-static {}, Lm6/B;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lh5/M;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh5/x$b;->i:Lh5/x$b;

    new-instance v1, LE1/M0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LE1/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lh5/x;->c:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "removeUndetectedMessages"

    const-string v3, "CompositionTipsManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lh5/x;->d:Ljava/lang/String;

    const-wide/16 v4, 0xbb8

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1, v4, v5}, Lh5/x;->f(ILjava/lang/String;J)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "cancel tips"

    invoke-static {v3, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lh5/x$a;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh5/x;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0xa8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const p0, 0x7f1412f1

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lh5/x;->a:Ljava/lang/String;

    invoke-static {p0}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    float-to-double p0, p0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    div-double/2addr p0, v1

    const v1, 0x7f1412f5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f1412f4

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p1, p0, Lu2/W;->u:I

    invoke-virtual {p0, p1}, Lu2/W;->D(I)I

    move-result p0

    if-ne p0, v1, :cond_2

    const p0, 0x7f1412ea

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f1412e9

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f1412f0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p1, p0, Lu2/W;->u:I

    invoke-virtual {p0, p1}, Lu2/W;->D(I)I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    const p0, 0x7f140563

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p1, p0, Lu2/W;->u:I

    invoke-virtual {p0, p1}, Lu2/W;->D(I)I

    move-result p0

    if-ne p0, v1, :cond_4

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    const p0, 0x7f1412ef

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lh5/x;->a()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CompositionTipsManager"

    const-string v1, "reset tips"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lh5/x$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lh5/x;->c:Landroid/os/Handler;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unkonw tip type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CompositionTipsManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 p1, 0x2bc

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    const/16 p1, 0x258

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    const/16 p1, 0x190

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    const/16 p1, 0x12c

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_4
    const/16 p1, 0x1f4

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final f(ILjava/lang/String;J)V
    .locals 2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    const-string v1, "impl(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/m1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LR6/m1;->N9(ILjava/lang/String;J)V

    :cond_0
    iput-object p2, p0, Lh5/x;->d:Ljava/lang/String;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    const-string v0, "msg"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    const/16 v3, 0x64

    const-string v4, "CompositionTipsManager"

    if-eq p1, v3, :cond_c

    const/16 v3, 0xc8

    if-eq p1, v3, :cond_a

    const/16 v3, 0x12c

    if-eq p1, v3, :cond_8

    const/16 v3, 0x190

    if-eq p1, v3, :cond_6

    const/16 v3, 0x1f4

    if-eq p1, v3, :cond_4

    const/16 v3, 0x258

    if-eq p1, v3, :cond_2

    const/16 v3, 0x2bc

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "compositionEndTips"

    invoke-static {v4, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh5/x$a;->g:Lh5/x$a;

    invoke-virtual {p0, p1}, Lh5/x;->b(Lh5/x$a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, v2, p1, v0, v1}, Lh5/x;->f(ILjava/lang/String;J)V

    goto/16 :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "compositionZoomingTips"

    invoke-static {v4, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh5/x$a;->f:Lh5/x$a;

    invoke-virtual {p0, p1}, Lh5/x;->b(Lh5/x$a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, v2, p1, v0, v1}, Lh5/x;->f(ILjava/lang/String;J)V

    goto/16 :goto_0

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "compositionAlreadyCompositionTips"

    invoke-static {v4, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh5/x$a;->b:Lh5/x$a;

    invoke-virtual {p0, p1}, Lh5/x;->b(Lh5/x$a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x1b58

    invoke-virtual {p0, v2, p1, v0, v1}, Lh5/x;->f(ILjava/lang/String;J)V

    goto :goto_0

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "compositionGuideTips"

    invoke-static {v4, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh5/x$a;->e:Lh5/x$a;

    invoke-virtual {p0, p1}, Lh5/x;->b(Lh5/x$a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v2, p1, v0, v1}, Lh5/x;->f(ILjava/lang/String;J)V

    goto :goto_0

    :cond_8
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "compositionSwitchTips"

    invoke-static {v4, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh5/x$a;->d:Lh5/x$a;

    invoke-virtual {p0, p1}, Lh5/x;->b(Lh5/x$a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v2, p1, v0, v1}, Lh5/x;->f(ILjava/lang/String;J)V

    goto :goto_0

    :cond_a
    invoke-static {}, Lh5/x;->d()Z

    move-result p1

    if-eqz p1, :cond_e

    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "compositionNoDetectedTips"

    invoke-static {v4, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh5/x$a;->c:Lh5/x$a;

    invoke-virtual {p0, p1}, Lh5/x;->b(Lh5/x$a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v2, p1, v0, v1}, Lh5/x;->f(ILjava/lang/String;J)V

    goto :goto_0

    :cond_c
    invoke-static {}, Lh5/x;->d()Z

    move-result p1

    if-eqz p1, :cond_e

    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "compositionMotionTips"

    invoke-static {v4, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh5/x$a;->a:Lh5/x$a;

    invoke-virtual {p0, p1}, Lh5/x;->b(Lh5/x$a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {p0, v2, p1, v0, v1}, Lh5/x;->f(ILjava/lang/String;J)V

    :cond_e
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
