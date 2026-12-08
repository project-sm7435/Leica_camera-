.class public final synthetic LBn/A;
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

    iput p2, p0, LBn/A;->a:I

    iput-object p1, p0, LBn/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LBn/A;->b:Ljava/lang/Object;

    iget p0, p0, LBn/A;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LPq/j;

    new-instance v1, Lwj/o;

    check-cast v0, Lvj/d;

    invoke-static {v0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v2, Lvj/f;->b:LSw/W;

    const-string v3, "zoomTipState"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LRq/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance v3, Lwj/m;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lwj/m;-><init>(Lwj/o;Lkv/d;)V

    new-instance v4, LSw/M;

    invoke-direct {v4, v2, v3}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    invoke-static {v4, v0}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    invoke-direct {p0, v1}, LPq/j;-><init>(LRq/b;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:[F

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LXi/b;->face_recognition_minimum:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, LR5/x;

    const-string p0, "pref_camera_handle_snap"

    invoke-virtual {v0, p0}, LR5/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v0, LBn/B;

    invoke-virtual {v0}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Ldm/e;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
