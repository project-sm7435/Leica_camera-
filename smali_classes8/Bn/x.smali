.class public final synthetic LBn/x;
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

    iput p2, p0, LBn/x;->a:I

    iput-object p1, p0, LBn/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LBn/x;->b:Ljava/lang/Object;

    iget p0, p0, LBn/x;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LPq/j;

    new-instance v1, Lwj/a;

    check-cast v0, Lvj/d;

    invoke-static {v0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {v1, v0}, LRq/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {p0, v1}, LPq/j;-><init>(LRq/b;)V

    return-object p0

    :pswitch_0
    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p0, v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, Lhh/b;

    iget-object p0, v0, Lhh/b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lhh/b;->b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, LAr/b;->e:LAr/b;

    iget-object v3, v0, Lhh/b;->a:LAr/d;

    invoke-virtual {v3, v2}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhh/d;

    invoke-virtual {v0, v1, v4, v2}, Lhh/b;->b(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;Lhh/d;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:[F

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LXi/b;->face_recognition_stroke:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, LX1/v;

    invoke-virtual {v0}, LX1/v;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    aget p0, p0, v2

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    cmpg-float p0, p0, v1

    if-nez p0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v0, LNq/n;

    iget p0, v0, LNq/n;->s:F

    invoke-static {p0}, LK2/f;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v0, LBn/B;

    invoke-virtual {v0}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Lpj/d;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lpj/d;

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
