.class public final synthetic LF8/g;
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

    iput p2, p0, LF8/g;->a:I

    iput-object p1, p0, LF8/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LF8/g;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-static {p0}, Lx4/k;->ct(Lx4/k;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    iget-object v0, p0, Lmiuix/appcompat/app/m;->j:Lmiuix/appcompat/app/l;

    iget-object p0, p0, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertController;->e(Lmiuix/appcompat/app/l;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lk9/j;

    invoke-virtual {p0}, Lk9/j;->c()V

    return-void

    :pswitch_3
    sget v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->n:I

    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    const/16 v0, 0x80

    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lg4/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg4/j;->i:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-boolean v0, Lg4/j;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lg4/j;->n:Lg4/j$b;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sput-boolean v1, Lg4/j;->f:Z

    :cond_0
    return-void

    :pswitch_6
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->hi(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Ft(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, Lc6/f$a;

    iget-object v1, p0, Lc6/f$a;->d:Landroid/widget/ImageView;

    const v2, 0x7f080b0b

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lc6/f$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lc6/f$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, LZi/b;

    iget-object p0, p0, LZi/b;->d:Ldj/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldj/d;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_a
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, LY2/f;

    iget v0, p0, LY2/f;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v2, p0, LY2/f;->i:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput v1, p0, LY2/f;->j:I

    iput v0, p0, LY2/f;->i:I

    sget-object v0, La6/m;->c:La6/m;

    invoke-virtual {p0, v0}, LY2/f;->k(La6/m;)Z

    :cond_3
    :goto_0
    return-void

    :pswitch_b
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, LQs/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldv/a$a;->a:Ldv/a;

    iget-object v0, v0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, LQs/d;->a:Ljava/lang/String;

    const-string/jumbo v3, "resumePlayer: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object p0, p0, LQs/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_4
    return-void

    :pswitch_c
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, LH6/a;

    invoke-virtual {p0}, LH6/a;->d()V

    iput-boolean v1, p0, LH6/a;->b:Z

    return-void

    :pswitch_d
    iget-object p0, p0, LF8/g;->b:Ljava/lang/Object;

    check-cast p0, LF8/l;

    iget-object v1, p0, LF8/l;->o:Lka/l;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lka/l;->n()V

    iget-object v1, p0, LF8/l;->o:Lka/l;

    invoke-virtual {v1}, Lka/a;->l()V

    iput-object v0, p0, LF8/l;->o:Lka/l;

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
