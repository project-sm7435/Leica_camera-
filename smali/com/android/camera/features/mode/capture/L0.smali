.class public final synthetic Lcom/android/camera/features/mode/capture/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/L0;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/L0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/L0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/L0;->c:Ljava/lang/Object;

    iget-object v3, v0, Lcom/android/camera/features/mode/capture/L0;->b:Ljava/lang/Object;

    iget v0, v0, Lcom/android/camera/features/mode/capture/L0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lv2/O;

    sget v4, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv2/O;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    filled-new-array {v1, v4}, [I

    move-result-object v6

    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarSpeed()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lv2/O;->j()I

    move-result v7

    new-instance v11, LE5/d;

    const/4 v3, 0x7

    invoke-direct {v11, v0, v3}, LE5/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lf2/b;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f150151

    :goto_0
    move v13, v3

    goto :goto_1

    :cond_0
    const v3, 0x7f150150

    goto :goto_0

    :goto_1
    sget-object v3, Lpa/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v14

    new-instance v17, Lq5/f;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lq5/e;

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-direct {v3, v0, v2}, Lq5/e;-><init>(Lv2/O;Lcom/android/camera/module/Y;)V

    new-instance v5, LG8/b;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v19}, LG8/b;-><init>([IIIFILG8/j;ZIIZZLwd/i5;LG8/i;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v1, v5}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LG8/b;)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LE1/g5;

    check-cast v3, Ll7/E;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "previewThumbnailHash: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Lu7/a;->r:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", current thumbnail hash: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "SimpleFileSaveRequest"

    invoke-static {v6, v4, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, Landroid/net/Uri;

    if-lez v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v1, v5, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, LE1/g5;->u(Landroid/net/Uri;)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v0, LE1/g5;->a:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Ll7/b;->e:LVh/f;

    if-nez v1, :cond_3

    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LVh/f;->getSize()I

    move-result v1

    int-to-long v1, v1

    :goto_2
    invoke-virtual {v0, v1, v2}, LE1/g5;->s(J)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    check-cast v3, Ld6/z;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ld6/z;->g(Ljava/util/concurrent/CompletableFuture;)V

    new-instance v0, Ld6/L;

    check-cast v2, Landroid/widget/ImageView;

    invoke-direct {v0, v3, v2}, Ld6/L;-><init>(Ld6/z;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LO6/l;

    check-cast v3, Ld5/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld5/q;

    check-cast v2, Lcom/android/camera/fragment/videoprompter/c;

    invoke-direct {v1, v3, v2}, Ld5/q;-><init>(Ld5/r;Lcom/android/camera/fragment/videoprompter/c;)V

    invoke-interface {v0, v1}, LO6/l;->vd(Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;)V

    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LR6/D;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, LR6/D;->Z2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
