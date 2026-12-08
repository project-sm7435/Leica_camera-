.class public final synthetic LE1/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;[Ll9/l0;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    iput p1, p0, LE1/b4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE1/b4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LE1/b4;->a:I

    iput-object p1, p0, LE1/b4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LE1/b4;->b:Ljava/lang/Object;

    iget p0, p0, LE1/b4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LR6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_0
    check-cast v0, LE1/a4;

    invoke-virtual {v0, p1}, LE1/a4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LR6/u0;

    check-cast v0, Lv6/p;

    iget-boolean p0, v0, Lv6/p;->W:Z

    invoke-interface {p1, p0}, LR6/u0;->p4(Z)V

    return-void

    :pswitch_2
    check-cast v0, LE1/a4;

    invoke-virtual {v0, p1}, LE1/a4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/M;

    const/4 p0, 0x0

    check-cast v0, [Ll9/l0;

    aget-object p0, v0, p0

    iget-object p0, p0, Ll9/l0;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LR6/M;->bc()V

    return-void

    :pswitch_4
    check-cast v0, LE1/a4;

    invoke-virtual {v0, p1}, LE1/a4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LR6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/LongExposureModule;->ks(Lcom/android/camera/module/LongExposureModule;LR6/g;)V

    return-void

    :pswitch_6
    check-cast v0, LX9/P3;

    invoke-virtual {v0, p1}, LX9/P3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LX9/P3;

    invoke-virtual {v0, p1}, LX9/P3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LX9/t2;

    invoke-virtual {v0, p1}, LX9/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LX9/t2;

    invoke-virtual {v0, p1}, LX9/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, LM9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LK2/f;->k:I

    invoke-static {}, LK2/b;->H()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {}, LK2/b;->E()I

    move-result v1

    sub-int/2addr p0, v1

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget p0, LK2/f;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LK2/b;->E()I

    move-result p0

    invoke-static {}, LK2/b;->H()I

    move-result v1

    add-int/2addr v1, p0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, v0, LM9/o;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/MenuEditorActivity;->T:I

    check-cast v0, LE1/a4;

    invoke-virtual {v0, p1}, LE1/a4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
