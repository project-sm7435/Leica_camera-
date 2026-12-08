.class public final synthetic LA3/v;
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

    iput p2, p0, LA3/v;->a:I

    iput-object p1, p0, LA3/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "it"

    iget-object v3, p0, LA3/v;->b:Ljava/lang/Object;

    iget p0, p0, LA3/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/T0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "presentation"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lz3/X;

    iget-object p0, v3, Lz3/X;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1, p0}, LR6/T0;->yh(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LR6/T0;->le()V

    :goto_0
    iget-object p0, v3, Lz3/X;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, p0}, LR6/T0;->L7(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LR6/T0;->Wo()V

    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lwj/l;

    iget-object p0, v3, Lwj/l;->k:Lwj/l$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "createTimerView, status="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoTimerHintController"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lwj/l;->m(Landroid/view/View;)V

    sget p0, LQg/j;->video_timer_text:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v3, Lwj/l;->j:Ljava/lang/ref/WeakReference;

    iget-object p0, v3, Lwj/l;->k:Lwj/l$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    invoke-virtual {v3}, Lwj/l;->h()V

    iget-wide p0, v3, Lwj/l;->h:J

    invoke-static {p0, p1}, Lwj/l;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lwj/l;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lwj/l;->i()V

    goto :goto_2

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v3}, Lwj/l;->h()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v3, Lwj/l;->g:J

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Lwj/l;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lwj/l;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lwj/l;->j()V

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lma/x;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lna/l;

    invoke-interface {p1, v3}, Lma/x;->j0(Lna/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/t;

    sget-object p0, LK4/A;->i0:Lbz/g;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    check-cast v3, LK4/A;

    iget v1, v3, LK4/A;->P:I

    invoke-virtual {p1, p0, v0, v1}, Lcom/android/camera/module/t;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, LR6/u0;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v3}, LR6/u0;->mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LA3/y;

    iget-object p0, p1, LA3/y;->a:LA3/D;

    check-cast v3, LA3/y;

    iget-object p1, v3, LA3/y;->a:LA3/D;

    if-ne p0, p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
