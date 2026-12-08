.class public final synthetic LNq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNq/e;->a:I

    iput-object p1, p0, LNq/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "it"

    iget v3, p0, LNq/e;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lma/i;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNq/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lma/i;->D(Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LNq/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    if-gtz p1, :cond_1

    sget v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isItemSelected fail, pos is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ModeSelectView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZh/b;

    iget p1, p1, LZh/b;->b:I

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-ne p1, p0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Ljr/a;->a:Lgv/n;

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, p1

    const v1, 0x3f0ccccd    # 0.55f

    add-float/2addr v0, v1

    iget-object p0, p0, LNq/e;->b:Ljava/lang/Object;

    check-cast p0, Lgr/b;

    iput v0, p0, Lgr/b;->m:F

    iget v0, p0, Lgr/b;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p1, v0}, LE1/A0;->a(FFFF)F

    move-result p1

    iput p1, p0, Lgr/b;->n:F

    invoke-virtual {p0}, Lfr/a;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LNq/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    check-cast p1, LR6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->u(Lcom/android/camera/data/data/d;LR6/u0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LNq/e;->b:Ljava/lang/Object;

    check-cast p0, LX1/v;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, LX1/v;->h:I

    add-int/2addr v2, v0

    iput v2, p0, LX1/v;->h:I

    iget v2, p0, LX1/v;->h:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iput v1, p0, LX1/v;->h:I

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v2, v1

    neg-float v3, v3

    aget v4, v2, v0

    neg-float v4, v4

    const/4 v5, 0x2

    aget v2, v2, v5

    neg-float v2, v2

    sget-object v5, LX1/z;->a:LX1/z$a;

    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v5, v6, v3, v4, v2}, LX1/z;->a(JFFF)V

    mul-float p1, v3, v3

    mul-float v5, v4, v4

    add-float/2addr v5, p1

    mul-float/2addr v2, v2

    iget-boolean p1, p0, LX1/v;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LX1/v;->l:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LX1/v;->k:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_1
    mul-float/2addr v5, p1

    cmpg-float p1, v5, v2

    const/4 v2, -0x1

    if-gez p1, :cond_4

    iput-boolean v0, p0, LX1/v;->f:Z

    iget-object p0, p0, LX1/v;->d:LPr/b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LPr/b;->j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iput-boolean v1, p0, LX1/v;->f:Z

    float-to-double v0, v4

    neg-double v0, v0

    float-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LJ/b;->i(D)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x5a

    rem-int/lit16 p1, p1, 0x168

    if-gez p1, :cond_5

    add-int/lit16 p1, p1, 0x168

    :cond_5
    iget-object v0, p0, LX1/v;->g:LX1/v$c;

    invoke-virtual {v0, p1}, LX1/v$c;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_6

    invoke-static {}, LK2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, LX1/v;->d:LPr/b;

    rsub-int v0, p1, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LPr/b;->j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, LX1/v;->d:LPr/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LPr/b;->j(Ljava/lang/Object;)V

    :goto_2
    if-eq p1, v2, :cond_7

    invoke-static {}, LX1/z;->b()V

    sget-object p0, LX1/z;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX1/y;

    invoke-direct {v0, p1}, LX1/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LNq/q;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNq/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Lt8/H;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
