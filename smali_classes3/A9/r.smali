.class public final synthetic LA9/r;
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

    iput p2, p0, LA9/r;->a:I

    iput-object p1, p0, LA9/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "auto"

    const-string v3, "on"

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, LA9/r;->b:Ljava/lang/Object;

    iget v0, v0, LA9/r;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v7, LGn/i;

    invoke-virtual {v7, v1}, LGn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v7, LGn/i;

    invoke-virtual {v7, v1}, LGn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ly4/c;

    check-cast v7, Ly4/i;

    iget-object v1, v7, Ly4/i;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Ly4/c;->b(Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lv8/e;

    sget-boolean v1, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast v7, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC4/K;

    invoke-direct {v1, v7, v4}, LC4/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lv8/e;->Pj(LC4/K;)V

    return-void

    :pswitch_3
    check-cast v7, Ls6/h0;

    move-object v0, v1

    check-cast v0, LR6/u0;

    invoke-static {v7, v0}, Ls6/h0;->a(Ls6/h0;LR6/u0;)V

    return-void

    :pswitch_4
    move-object v0, v1

    check-cast v0, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f14113b

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f141480

    invoke-virtual {v1, v8, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f14147e

    invoke-virtual {v1, v9, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v9, 0x7f14147f

    invoke-virtual {v1, v9, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v5, v8

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    const-string v1, "off"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x7f0805c3

    goto :goto_1

    :cond_2
    const v2, 0x7f0805bf

    goto :goto_1

    :cond_3
    const v2, 0x7f0805c8

    :goto_1
    invoke-interface {v0, v2, v5, v1}, LR6/m1;->Th(ILjava/lang/String;Z)V

    return-void

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lv2/M;

    sget v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv2/M;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    filled-new-array {v6, v1}, [I

    move-result-object v9

    check-cast v7, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lv2/M;->j()I

    move-result v10

    new-instance v14, LAk/f;

    invoke-direct {v14, v0, v4}, LAk/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lf2/b;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f150151

    :goto_2
    move/from16 v16, v2

    goto :goto_3

    :cond_4
    const v2, 0x7f150150

    goto :goto_2

    :goto_3
    sget-object v2, Lpa/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v17

    new-instance v20, Lq5/g;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq5/d;

    invoke-direct {v2, v0}, Lq5/d;-><init>(Lv2/M;)V

    new-instance v8, LG8/b;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x1

    const/16 v18, 0x1

    move-object/from16 v21, v2

    invoke-direct/range {v8 .. v22}, LG8/b;-><init>([IIIFILG8/j;ZIIZZLwd/i5;LG8/i;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v1, v8}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LG8/b;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setNeedDrawMax(Z)V

    return-void

    :pswitch_6
    move-object v0, v1

    check-cast v0, LE1/g5;

    check-cast v7, Ll7/E;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "previewThumbnailHash: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Lu7/a;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", current thumbnail hash: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "SimpleFileSaveRequest"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v1, v2, :cond_7

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LE1/g5;->u(Landroid/net/Uri;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_4
    return-void

    :pswitch_7
    check-cast v7, LX9/l4;

    invoke-virtual {v7, v1}, LX9/l4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    move-object v0, v1

    check-cast v0, LR6/D;

    check-cast v7, Lh4/p;

    iput-boolean v5, v7, Lh4/p;->f:Z

    const/16 v1, 0xb5

    invoke-interface {v0, v1}, LR6/D;->ik(I)V

    return-void

    :pswitch_9
    check-cast v7, LR6/m1;

    move-object v0, v1

    check-cast v0, LR6/W0;

    invoke-static {v7, v0}, Lcom/android/camera/module/VideoModule;->Is(LR6/m1;LR6/W0;)V

    return-void

    :pswitch_a
    move-object v0, v1

    check-cast v0, LZ9/t;

    sget v1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    check-cast v7, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, LZ9/t;->b(Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast v7, LX9/P4;

    invoke-virtual {v7, v1}, LX9/P4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v7, LGn/i;

    invoke-virtual {v7, v1}, LGn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v7, LX9/l4;

    invoke-virtual {v7, v1}, LX9/l4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    move-object v0, v1

    check-cast v0, LR6/o1;

    check-cast v7, [I

    invoke-interface {v0, v7, v6}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_f
    sget v0, LTn/B;->m:I

    check-cast v7, LGn/i;

    invoke-virtual {v7, v1}, LGn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    move-object v0, v1

    check-cast v0, LR6/l1;

    check-cast v7, LK9/k;

    iget v1, v7, LK9/k;->e:I

    invoke-interface {v0, v1}, LR6/l1;->a0(I)V

    return-void

    :pswitch_11
    check-cast v7, LA9/q;

    invoke-virtual {v7, v1}, LA9/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
