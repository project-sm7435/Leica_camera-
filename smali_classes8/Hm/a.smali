.class public final synthetic LHm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHm/a;->a:I

    iput-object p1, p0, LHm/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LHm/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LTn/z;

    invoke-virtual {p0, p1}, LTn/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LGn/g;

    invoke-virtual {p0, p1}, LGn/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lv8/e;

    sget-boolean v0, Lcom/android/camera/ui/DragLayout;->r:Z

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJ4/z;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LJ4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lv8/e;->cg(LJ4/z;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LTn/z;

    invoke-virtual {p0, p1}, LTn/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lv2/M;

    sget v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lv2/M;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lv2/M;->o(I)Lcom/android/camera/data/data/d;

    move-result-object p1

    iget-object p1, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140184

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f12000d

    invoke-virtual {p0, v2, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Lp4/o;

    invoke-virtual {p0, p1}, Lp4/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lg6/n;->a:Ljava/util/HashMap;

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    shl-int p0, v1, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LR6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->js(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/m1;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->pg(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/m1;

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, LR6/m1;->G8([I)V

    invoke-interface {p1}, LR6/m1;->Tj()V

    return-void

    :pswitch_9
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    check-cast p1, LR6/j0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->Qu(Lcom/android/camera/features/mode/capture/Q;LR6/j0;)V

    return-void

    :pswitch_a
    check-cast p1, LZ9/t;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p1, p0}, LZ9/t;->g(Ljava/util/ArrayList;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LGn/g;

    invoke-virtual {p0, p1}, LGn/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LX9/z2;

    invoke-virtual {p0, p1}, LX9/z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LTn/z;

    invoke-virtual {p0, p1}, LTn/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LX9/z2;

    invoke-virtual {p0, p1}, LX9/z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LR6/h;

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LX9/T0;

    invoke-interface {p1, p0}, LR6/h;->z9(LR6/d0;)V

    return-void

    :pswitch_10
    sget v0, LTn/B;->m:I

    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LTn/z;

    invoke-virtual {p0, p1}, LTn/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object p0, p0, LHm/a;->b:Ljava/lang/Object;

    check-cast p0, LHm/c;

    check-cast p1, LHm/o;

    invoke-virtual {p0}, LHm/f;->m()Z

    move-result v0

    iget-boolean v1, p1, LHm/o;->b:Z

    if-ne v0, v1, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LHm/f;->m:Landroid/media/MediaFormat;

    iput-object p0, p1, LHm/o;->c:Landroid/media/MediaFormat;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
