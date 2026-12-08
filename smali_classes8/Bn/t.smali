.class public final synthetic LBn/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBn/t;->a:I

    iput-object p1, p0, LBn/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBn/t;->b:Ljava/lang/Object;

    iget p0, p0, LBn/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lls/a;

    iget-object p0, v0, Lch/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lzr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzr/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lzr/b;

    return-object p0

    :pswitch_0
    check-cast v0, Ljm/c;

    invoke-virtual {v0}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    iget-object p0, p0, Ldm/e;->g:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem/d;

    iget-boolean p0, p0, Lem/d;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:[F

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LXi/b;->face_recognition_length:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lan/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/xiaomi/camera/l;->more_mode_popup_mode_bar_disappear_distance:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, LAr/b;->e:LAr/b;

    check-cast v0, LAr/d;

    invoke-virtual {v0, p0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    :pswitch_4
    check-cast v0, LLl/c;

    invoke-static {v0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, LAn/i;

    new-instance v1, LBn/B$j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, LBn/B;

    invoke-virtual {v0}, Lfh/i;->A()Ll7/m;

    move-result-object v0

    iget-object v0, v0, Ll7/m;->a:Ll7/k;

    invoke-direct {p0, v1, v0}, LAn/i;-><init>(LBn/B$j;Ll7/k;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
