.class public final synthetic LC4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC4/o;->a:I

    iput-object p1, p0, LC4/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget v2, p0, LC4/o;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->q0:I

    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_0
    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    move-result-object v0

    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, LMp/f$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Ld6/y;

    iget-object p0, p0, Ld6/y;->e:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void

    :pswitch_2
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->lc(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/K0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/K0;->ys()V

    return-void

    :pswitch_4
    sget-object v0, LV4/g;->N:[I

    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    return-void

    :pswitch_5
    sget v0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->d:I

    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->b()V

    return-void

    :pswitch_6
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, LU9/k0;

    invoke-virtual {p0, v1}, LU9/L;->tu(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ms(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, LQs/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldv/a$a;->a:Ldv/a;

    iget-object v2, v2, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v2, :cond_0

    iget v3, p0, LQs/d;->t:I

    if-ne v3, v0, :cond_0

    iget-object p0, p0, LQs/d;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cancelCompose: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->cancelExport(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_0
    return-void

    :pswitch_9
    sget-object v0, LI2/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    return-void

    :pswitch_a
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :pswitch_b
    sget v1, Lcom/android/camera/a;->w1:I

    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ActivityBase"

    const-string v2, "[WTP] createPreviewSurface: E"

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/a;->G0:LF8/l;

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LG6/s;

    invoke-direct {v2, p0, v0}, LG6/s;-><init>(Ljava/lang/Object;I)V

    const-string v0, "createPreviewSurface"

    invoke-virtual {p0, v0, v2}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "[WTP] createPreviewSurface: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LC4/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-static {p0}, Lcom/android/camera/fragment/clone/b;->os(Lcom/android/camera/fragment/clone/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
