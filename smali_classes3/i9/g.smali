.class public Li9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW6/d;
.implements Lh9/a;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Y;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I

.field public e:Z

.field public f:F

.field public g:I

.field public h:F

.field public i:Z

.field public j:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "camera.debug.zoom.default"

    invoke-static {v0}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li9/g;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/module/Y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li9/g;->a:Ljava/util/HashMap;

    const/4 v0, 0x2

    iput v0, p0, Li9/g;->g:I

    const/4 v0, 0x0

    iput v0, p0, Li9/g;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Li9/g;->i:Z

    sget-object v0, Lh9/b;->a:Landroid/util/Range;

    iput-object v0, p0, Li9/g;->j:Landroid/util/Range;

    iput-object v0, p0, Li9/g;->k:Landroid/util/Range;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Li9/g;->l:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    iput p1, p0, Li9/g;->c:I

    return-void
.end method

.method public static B5(Ll9/g;)F
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->w()Ljava/lang/String;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    iget-object v1, v1, Lv6/e;->a:Lv6/b;

    invoke-interface {v1}, Lv6/a;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LPe/b;->N1()V

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0}, Ll9/h;->K(Ll9/g;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static D5(ILl9/g;)F
    .locals 1

    invoke-static {p0, p1}, Ll9/h;->I0(ILl9/g;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ll9/h;->K(Ll9/g;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_0
    return p0
.end method

.method public static F5(Lk6/l;)Landroid/util/Range;
    .locals 2

    invoke-interface {p0}, Lk6/l;->getActualCameraId()I

    move-result p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/F0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/F0;

    invoke-virtual {v0, p0}, Lv2/F0;->q(I)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->g()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget p0, LKr/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I2(FF)F
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static L5(Ll9/g;)F
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0}, Ll9/h;->K(Ll9/g;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static L9(FFIILcom/android/camera/module/Y;)Z
    .locals 9

    const-string/jumbo v0, "tele"

    const-string/jumbo v1, "ultra"

    const-string/jumbo v2, "wide"

    const/4 v3, 0x1

    const-string/jumbo v4, "switchLensInPro: prevRatio="

    const-string v5, ", currRatio="

    const-string v6, ", action="

    invoke-static {v4, p0, v5, p1, v6}, LX9/t3;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, ", cameraId="

    const-string v5, ", moduleIndex="

    invoke-static {p0, p2, v4, p3, v5}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {p4}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    invoke-static {v6, p0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 p0, 0x19

    if-eq p2, p0, :cond_0

    const/16 p0, 0x18

    if-eq p2, p0, :cond_0

    const/16 p0, 0x12

    if-eq p2, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p4}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-virtual {p2}, Lv6/e;->q()I

    move-result p2

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v4

    :goto_0
    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->M1()V

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    cmpg-float v5, p1, v7

    if-gez v5, :cond_2

    invoke-static {p3}, Lv6/e;->f0(I)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v1

    move v8, v3

    goto :goto_1

    :cond_2
    move-object v5, v2

    move v8, v4

    :goto_1
    cmpl-float v7, p1, v7

    if-ltz v7, :cond_4

    invoke-static {p3}, Lv6/e;->c0(I)Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz p2, :cond_3

    invoke-static {}, LKr/i;->h()F

    move-result v7

    cmpg-float v7, p1, v7

    if-gez v7, :cond_3

    :goto_2
    move-object v5, v2

    move v8, v3

    goto :goto_3

    :cond_3
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    invoke-static {}, LKr/i;->h()F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_5

    invoke-static {p3}, Lv6/e;->Z(I)Z

    move-result p1

    if-nez p1, :cond_5

    move-object v5, v0

    move v8, v3

    :cond_5
    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p1

    const/4 p2, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string p3, "Standalone"

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_4

    :cond_6
    const/4 p2, 0x3

    goto :goto_4

    :sswitch_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    const/4 p2, 0x2

    goto :goto_4

    :sswitch_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    move p2, v3

    goto :goto_4

    :sswitch_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_4

    :cond_9
    move p2, v4

    :goto_4
    packed-switch p2, :pswitch_data_0

    move p2, v4

    goto :goto_5

    :pswitch_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p3

    invoke-virtual {p3}, Lv6/e;->K()I

    move-result p3

    invoke-virtual {p2, p3}, Lv6/e;->M(I)Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->T0(Ll9/g;)Z

    move-result p2

    goto :goto_5

    :pswitch_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p3

    invoke-virtual {p3}, Lv6/e;->j()I

    move-result p3

    invoke-virtual {p2, p3}, Lv6/e;->M(I)Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->T0(Ll9/g;)Z

    move-result p2

    goto :goto_5

    :pswitch_2
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p3

    invoke-virtual {p3}, Lv6/e;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Lv6/e;->M(I)Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->T0(Ll9/g;)Z

    move-result p2

    goto :goto_5

    :pswitch_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p3

    invoke-virtual {p3}, Lv6/e;->q()I

    move-result p3

    invoke-virtual {p2, p3}, Lv6/e;->M(I)Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->T0(Ll9/g;)Z

    move-result p2

    :goto_5
    if-nez p2, :cond_a

    invoke-static {p0}, Lcom/android/camera/data/data/p;->S0(I)V

    :cond_a
    if-eqz v8, :cond_d

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class p3, Lr2/A0;

    invoke-virtual {p2, p3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/A0;

    if-eqz p2, :cond_b

    const-string/jumbo p3, "switchLensInPro: setComponentValue mode="

    const-string v0, ", lensType="

    invoke-static {p0, p3, v0, v5}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p0, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_b
    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p4, v4}, Li9/g;->y9(Lcom/android/camera/module/Y;Z)V

    return v3

    :cond_d
    :goto_6
    return v4

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c6(I)Landroid/util/Range;
    .locals 3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv6/e;->M(I)Ll9/g;

    move-result-object v0

    invoke-static {p0}, Lv6/e;->f0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p0, LKr/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lv6/e;->Z(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->M1()V

    invoke-static {}, LKr/i;->h()F

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->S()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->K(Ll9/g;)F

    move-result v1

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LLr/T;->f(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_1
    invoke-static {}, LKr/i;->h()F

    move-result p0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lv6/e;->e0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LKr/i;->i()F

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->S()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->K(Ll9/g;)F

    move-result v1

    invoke-static {}, LKr/i;->i()F

    move-result v2

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_3
    invoke-static {}, LKr/i;->i()F

    move-result p0

    invoke-static {}, LKr/i;->i()F

    move-result v1

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result v0

    mul-float/2addr v0, v1

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_4
    new-instance p0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public static e3(II)Landroid/util/Range;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv6/e;->M(I)Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->g0(Ll9/g;)I

    move-result v1

    invoke-static {v0}, Ll9/h;->E0(Ll9/g;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v0, v2}, Ll9/h;->P4(Ll9/g;Landroid/util/Size;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/i0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/c0;

    invoke-virtual {v4, p1}, Lv2/c0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4}, Lv6/e;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lv6/e;->M(I)Ll9/g;

    move-result-object v3

    invoke-static {v3, v2}, Ll9/h;->P4(Ll9/g;Landroid/util/Size;)Z

    move-result v3

    :cond_0
    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v4, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    if-le v1, v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/e0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/e0;

    invoke-virtual {v1}, Lr2/e0;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Landroid/util/Range;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0xaf

    invoke-static {v0}, Lcom/android/camera/data/data/i;->C(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    invoke-virtual {v2}, LPe/b;->F2()V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Landroid/util/Range;

    sget p1, LKr/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LPe/b;->F()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Ll9/h;->k(Ll9/g;)F

    move-result p0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, LPe/b;->V1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Ll9/h;->K(Ll9/g;)F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->X()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->K(Ll9/g;)F

    move-result p0

    :cond_4
    :goto_0
    new-instance v0, Landroid/util/Range;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->D(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_5
    const/16 v0, 0xb4

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa4

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, Li9/g;->c6(I)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Li9/g;->o6(IILl9/g;Z)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static o6(IILl9/g;Z)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ll9/g;",
            "Z)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lv6/e;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, LKr/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lv6/e;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Li9/g;->L5(Ll9/g;)F

    move-result p0

    invoke-static {}, LKr/i;->h()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LLr/T;->f(F)F

    move-result p0

    new-instance v0, Landroid/util/Range;

    invoke-static {}, LKr/i;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Li9/g;->u5(ILl9/g;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lv6/e;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Li9/g;->L5(Ll9/g;)F

    move-result p0

    invoke-static {}, LKr/i;->i()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {p1}, LLr/T;->f(F)F

    move-result p0

    new-instance p1, Landroid/util/Range;

    invoke-static {}, LKr/i;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Li9/g;->B5(Ll9/g;)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    :cond_4
    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, LPe/b;->j0()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-virtual {p2, p0}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    if-eqz p3, :cond_5

    const/high16 p0, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/android/camera/data/data/p;->i(I)I

    move-result p1

    invoke-static {p1, p0}, Li9/g;->D5(ILl9/g;)F

    move-result p0

    :goto_2
    new-instance p1, Landroid/util/Range;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1
.end method

.method public static u5(ILl9/g;)F
    .locals 3

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    iget-object v2, v2, Lv6/e;->a:Lv6/b;

    invoke-interface {v2}, Lv6/a;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g4()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LKr/i;->h()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, LLr/T;->f(F)F

    move-result v0

    invoke-static {p1}, Ll9/h;->o0(Ll9/g;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/16 v1, 0xac

    if-ne p0, v1, :cond_0

    return p1

    :cond_0
    return v0

    :cond_1
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ll9/h;->K(Ll9/g;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static y4(ILl9/g;)Landroid/util/Range;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll9/g;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v1

    invoke-static {p0}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result v2

    invoke-static {p1}, Ll9/h;->j(Ll9/g;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->x()I

    move-result v6

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Ll9/r0;->g:Ll9/r0$p;

    invoke-virtual {v2}, LEg/b;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v1, :cond_4

    invoke-static {p1}, Ll9/h;->K(Ll9/g;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_4

    :cond_4
    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->j0()V

    invoke-static {p0}, Lcom/android/camera/data/data/p;->i(I)I

    move-result v3

    invoke-static {v3, p1}, Li9/g;->D5(ILl9/g;)F

    move-result v3

    sget-boolean v6, LPe/b;->j:Z

    invoke-virtual {v1}, LPe/b;->N1()V

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g4()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p1}, Li9/g;->u5(ILl9/g;)F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ll9/h;->K(Ll9/g;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_3
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/F;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/F;

    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, p0}, Lv2/F;->o(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LKr/i;->h()F

    move-result p0

    invoke-static {}, LKr/i;->i()F

    invoke-static {p1}, Li9/g;->L5(Ll9/g;)F

    move-result p1

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LKr/i;->j()F

    move-result v0

    :cond_6
    invoke-virtual {v2}, LPe/b;->M1()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->q()I

    move-result v2

    if-ltz v2, :cond_7

    mul-float/2addr p0, p1

    invoke-static {p0}, LLr/T;->f(F)F

    move-result v1

    :cond_7
    invoke-static {}, LK2/b;->Z()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {}, LK2/b;->V()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, LKr/i;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v5, :cond_b

    new-instance p1, Landroid/util/Range;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, p0}, LE1/k4;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_9
    :goto_5
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Landroid/util/Range;

    sget p1, LKr/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_a
    sget-object p0, Lh9/b;->a:Landroid/util/Range;

    :cond_b
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static y9(Lcom/android/camera/module/Y;Z)V
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->R1()V

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LPh/b;->e(Lcom/android/camera/module/Y;ZI)V

    return-void
.end method


# virtual methods
.method public A4()F
    .locals 0

    const p0, 0x3fb33333    # 1.4f

    return p0
.end method

.method public final B0()V
    .locals 4

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Li9/g;->J8(Lk6/l;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Li9/g;->Q4()Landroid/util/Range;

    move-result-object v0

    const-string/jumbo v1, "resetZoomForRecording(): = "

    invoke-static {v1, v0}, LAm/b;->g(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Li9/g;->U8(Landroid/util/Range;)V

    return-void
.end method

.method public B7()V
    .locals 6

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Li9/g;->g:I

    invoke-virtual {p0, v1}, Li9/g;->c2(I)F

    move-result v1

    sget-object v2, Li9/g;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_1
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->b0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v0, p0, Li9/g;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Li9/g;->setZoomRatio(F)V

    invoke-virtual {v2}, LPe/b;->V1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Li9/g;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_5

    invoke-virtual {p0, v0}, Li9/g;->ea(F)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v3

    invoke-interface {v3}, Lk6/l;->b0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget v0, v0, Lk6/a;->c:I

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Li9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/F;->P(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v5, v4}, Ll9/r0;->d(ZZ)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result v0

    invoke-virtual {p0, v0}, Li9/g;->setZoomRatio(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Li9/g;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Li9/g;->setZoomRatio(F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Li9/g;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Li9/g;->setZoomRatio(F)V

    :cond_5
    :goto_0
    iput-boolean v5, p0, Li9/g;->e:Z

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Li9/g;->f:F

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initializeZoomRatio zoom:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Li9/g;->l:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final D2()V
    .locals 4

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Li9/g;->J8(Lk6/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Li9/g;->e5()Landroid/util/Range;

    move-result-object v0

    const-string/jumbo v1, "restoreZoomAfterRecording(): restoreZoomRange = "

    invoke-static {v1, v0}, LAm/b;->g(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Li9/g;->U8(Landroid/util/Range;)V

    return-void
.end method

.method public D4()F
    .locals 0

    const/high16 p0, 0x42340000    # 45.0f

    return p0
.end method

.method public final H0()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Li9/g;->j:Landroid/util/Range;

    return-object p0
.end method

.method public final J8(Lk6/l;)Z
    .locals 4

    invoke-interface {p1}, Lk6/l;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xd6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget p0, p0, Li9/g;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/p;->d0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/F;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/F;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p0}, Lv2/F;->o(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    return v0

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final K0()Z
    .locals 3

    invoke-virtual {p0}, Li9/g;->k8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/h;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LE4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    const-string v2, "onScaleBegin failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Li9/g;->m:F

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/T1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/T1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/O;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LE1/O;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final L3(F)F
    .locals 4

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v2

    invoke-virtual {p0, v2}, Li9/g;->h8(Ll9/a;)Z

    move-result v3

    if-nez v3, :cond_1

    return p1

    :cond_1
    iget v2, v2, Ll9/a;->a:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    invoke-virtual {v3}, Lv6/e;->j()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget v2, p0, Li9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LKr/i;->c:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget v3, LKr/i;->a:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_6

    :cond_2
    sget v2, LKr/i;->a:F

    div-float/2addr p1, v2

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->K(Ll9/g;)F

    move-result v2

    invoke-static {p1, v1, v2}, LA9/n;->d(FFF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->q()I

    move-result v1

    if-ne v2, v1, :cond_5

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->J2()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ll9/h;->r3()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Li9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    invoke-static {}, LKr/i;->h()F

    move-result v2

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v2}, Li9/g;->S3(FLk6/l;F)F

    move-result p1

    goto :goto_0

    :cond_5
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->K()I

    move-result v1

    if-ne v2, v1, :cond_6

    invoke-static {}, LKr/i;->i()F

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Li9/g;->S3(FLk6/l;F)F

    move-result p1

    :cond_6
    :goto_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    iget-object v2, v2, Lv6/e;->a:Lv6/b;

    iget v2, v2, Lv6/b;->a:I

    iget-object v1, v1, Lv6/e;->a:Lv6/b;

    invoke-interface {v1, v2}, Lv6/a;->A(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v1

    if-nez v1, :cond_8

    iget p0, p0, Li9/g;->c:I

    const/16 v1, 0xe0

    if-ne p0, v1, :cond_7

    invoke-static {}, LK2/f;->y()Z

    move-result p0

    if-nez p0, :cond_7

    return p1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/F;->g0()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "getDeviceZoomRatio()-Conversion: before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, LE1/V2;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lk6/l;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->j(F)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceZoomRatio()-Conversion: after = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_8
    return p1
.end method

.method public final M(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p6, v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Li9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->H1(I)Z

    move-result v3

    iget-object v4, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/Y;

    invoke-interface {v3}, Lcom/android/camera/module/Y;->isModeEditing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/module/Y;

    invoke-interface {p4}, Lcom/android/camera/module/Y;->isZoomEnabled()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LE1/p1;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, LE1/p1;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LE1/T1;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, LE1/T1;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p5, v0}, Li9/g;->c4(FI)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p5, v0}, Li9/g;->la(FI)V

    :goto_1
    invoke-static {v2, v1}, Lcom/android/camera/data/data/F;->E0(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Li9/g;->n0(I)V

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/q1;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, LE1/q1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LSs/g;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, LSs/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/F;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LC4/F;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE4/h;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, LE4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0, p4}, Lk6/h;->O(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    const/16 p1, 0x14

    invoke-interface {p0, p1, p4, p3, p2}, Lcom/android/camera/module/Y;->performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return-void

    :cond_7
    if-eqz p6, :cond_8

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/H;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LC4/H;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public M7(FFLcom/android/camera/module/Y;)Z
    .locals 10

    invoke-virtual {p0}, Li9/g;->V0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "switchCameraLens(): LensSwitchZoomBounds = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getActualCameraId()I

    move-result v1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v5, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v5

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->q()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-virtual {v3}, LPe/b;->M1()V

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1

    invoke-static {}, LKr/i;->j()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    cmpg-float v8, p2, v3

    if-gez v8, :cond_1

    cmpl-float v8, p1, v3

    if-ltz v8, :cond_1

    const-string/jumbo v8, "switchCameraLens(): other->uw"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    cmpl-float v9, p2, v3

    if-ltz v9, :cond_4

    invoke-static {v1}, Lv6/e;->c0(I)Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v6, :cond_2

    invoke-static {}, LKr/i;->h()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {}, LKr/i;->h()F

    move-result v9

    cmpg-float v9, p2, v9

    if-gez v9, :cond_2

    invoke-static {}, LKr/i;->h()F

    move-result v9

    cmpl-float v9, p1, v9

    if-ltz v9, :cond_2

    const-string/jumbo v1, "switchCameraLens(): t->w"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move v8, v7

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_4

    invoke-static {}, LKr/i;->j()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    cmpg-float v9, p1, v3

    if-ltz v9, :cond_3

    invoke-static {v1}, Lv6/e;->f0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string/jumbo v1, "switchCameraLens(): uw->w"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v6, :cond_9

    invoke-static {}, LKr/i;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LKr/i;->h()F

    move-result v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_9

    if-eqz v5, :cond_5

    cmpg-float p2, p1, v3

    if-gez p2, :cond_5

    const-string/jumbo p0, "switchCameraLens(): uw->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move v8, v7

    goto :goto_5

    :cond_5
    cmpl-float p2, p1, v3

    if-ltz p2, :cond_6

    invoke-static {}, LKr/i;->h()F

    move-result p2

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_7

    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    iget p0, p0, Ll9/a;->a:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-virtual {p2}, Lv6/e;->e()I

    move-result p2

    if-ne p0, p2, :cond_8

    :cond_7
    const-string/jumbo p0, "switchCameraLens(): w->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LKr/i;->h()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_9

    const-string/jumbo p0, "switchCameraLens(): other->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_5
    if-eqz v8, :cond_a

    invoke-static {p3, v2}, Li9/g;->y9(Lcom/android/camera/module/Y;Z)V

    return v7

    :cond_a
    return v2
.end method

.method public N8(IFF)Z
    .locals 6

    iget-object p1, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    const-string v0, "ZoomManager"

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    invoke-static {}, LKr/c;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v2}, Lk6/l;->getActualCameraId()I

    move-result v2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    invoke-virtual {v3}, Lv6/e;->u()I

    move-result v3

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_8

    const/16 v2, 0xa2

    iget v3, p0, Li9/g;->c:I

    if-ne v3, v2, :cond_2

    invoke-static {}, LV6/b;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v5, p3, v2

    if-gez v5, :cond_3

    cmpl-float v5, p2, v2

    if-gez v5, :cond_4

    :cond_3
    cmpg-float v5, p2, v2

    if-gez v5, :cond_5

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_5

    :cond_4
    invoke-static {p1, v1}, Li9/g;->y9(Lcom/android/camera/module/Y;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/p;->E(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LKr/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_7

    :cond_6
    invoke-static {v3}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LKr/i;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    :cond_7
    invoke-virtual {p0, p2, p3, p1}, Li9/g;->M7(FFLcom/android/camera/module/Y;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    iget-object p0, p0, Lv6/e;->a:Lv6/b;

    invoke-interface {p0}, Lv6/a;->f()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa3

    if-ne p0, v2, :cond_b

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float v2, p3, p0

    if-gez v2, :cond_9

    cmpl-float v2, p2, p0

    if-gez v2, :cond_a

    :cond_9
    cmpg-float p2, p2, p0

    if-gez p2, :cond_b

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_b

    :cond_a
    invoke-static {p1, v4}, Li9/g;->y9(Lcom/android/camera/module/Y;Z)V

    :cond_b
    :goto_1
    const-string p0, "onInterceptZoomingEvent(): is in external flip switch zoom."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_c
    invoke-interface {p1}, Lcom/android/camera/module/Y;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result v2

    if-nez v2, :cond_d

    const-string p0, "onInterceptZoomingEvent(): current status not support switch camera lens."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_d
    invoke-virtual {p0, p2, p3, p1}, Li9/g;->M7(FFLcom/android/camera/module/Y;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "onInterceptZoomingEvent(): switch camera lens success."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_e
    return v1

    :cond_f
    :goto_2
    const-string p0, "onInterceptZoomingEvent(): module is null or camera lost."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final O1()F
    .locals 2

    iget v0, p0, Li9/g;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->T0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Li9/g;->g:I

    invoke-virtual {p0, v0}, Li9/g;->c2(I)F

    move-result p0

    return p0
.end method

.method public Q4()Landroid/util/Range;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-static {v2}, Li9/g;->F5(Lk6/l;)Landroid/util/Range;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, Lv6/e;->d0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, LKr/i;->c:Landroid/util/Range;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lv6/e;->f0(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget p0, LKr/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lv6/e;->Z(I)Z

    move-result v3

    iget p0, p0, Li9/g;->c:I

    if-eqz v3, :cond_2

    invoke-static {}, LKr/i;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1}, Li9/g;->u5(ILl9/g;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lv6/e;->e0(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LKr/i;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Li9/g;->B5(Ll9/g;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lv6/e;->c0(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/android/camera/data/data/p;->t0(I)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->j0()V

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    invoke-static {v1}, Ll9/h;->K(Ll9/g;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getActualCameraId()I

    move-result p0

    invoke-static {p0}, Lv6/e;->Z(I)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->j0()V

    :cond_7
    return-object v2
.end method

.method public R()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public R5()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->K(Ll9/g;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final S3(FLk6/l;F)F
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->K2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ll9/h;->r3()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Li9/g;->c:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, LPe/b;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lk6/l;->c()Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->K(Ll9/g;)F

    move-result p2

    invoke-virtual {p0, v0, p2}, Li9/g;->z3(Ljava/lang/String;F)F

    move-result p0

    div-float/2addr p1, p3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p0}, LA9/n;->d(FFF)F

    move-result p0

    return p0
.end method

.method public final T0()F
    .locals 0

    iget p0, p0, Li9/g;->l:F

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    return p0
.end method

.method public U5()Landroid/util/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Li9/g;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->U(I)[F

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    sget-object p0, Lh9/b;->a:Landroid/util/Range;

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/o0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/o0;

    iget v1, v1, Lv2/o0;->g:F

    iget-object p0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->K(Ll9/g;)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance v1, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1
.end method

.method public U8(Landroid/util/Range;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "setZoomRangeWithUI(): zoomRange = "

    invoke-static {v0, p1}, LAm/b;->g(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA9/v;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public V0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LKr/i;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/g0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g0;

    invoke-virtual {v1}, Lr2/g0;->T()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LQg/c;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4, v3}, Lv6/e;->M(I)Ll9/g;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lv6/e;->f0(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LKr/i;->j()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lv6/e;->c0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lv6/e;->Z(I)Z

    move-result v4

    iget v5, p0, Li9/g;->c:I

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LKr/i;->h()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lv6/e;->e0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5, v2}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LKr/i;->i()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final Yb(FI)V
    .locals 0

    iput p1, p0, Li9/g;->h:F

    if-eqz p2, :cond_1

    const/16 p1, 0x19

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    iget p0, p0, Li9/g;->l:F

    const-string p2, "begin"

    invoke-interface {p1, p2, p0}, Lcom/android/camera/module/Y;->sendZoomQuickEvent(Ljava/lang/String;F)V

    return-void
.end method

.method public c2(I)F
    .locals 6

    iget v0, p0, Li9/g;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    iget-object p0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getAppStateMgr()Lk6/b;

    move-result-object p0

    check-cast p0, Lk6/a;

    iget p0, p0, Lk6/a;->c:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    invoke-interface {v2}, Lk6/l;->b0()Z

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/4 v5, 0x4

    if-eqz v2, :cond_5

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->P(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll9/r0;->d(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_0
    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->H()I

    move-result p1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->B()I

    move-result v1

    if-eq p1, v1, :cond_3

    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_3
    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    return p0

    :cond_4
    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_5
    const-class p0, Lv2/F0;

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->H()I

    move-result p1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->B()I

    move-result v2

    if-eq p1, v2, :cond_9

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/F0;

    invoke-virtual {p0, v0}, Lv2/F0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    sget p1, LKr/i;->a:F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, LMz/d;->g(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/F0;

    iget-object p0, p0, Lv2/F0;->s:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-eqz p1, :cond_8

    return p0

    :cond_8
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/y0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/y0;

    invoke-virtual {p0, v0}, Lv2/y0;->y(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/y0;

    invoke-virtual {p0, v0}, Lv2/y0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_9
    :goto_0
    return v1
.end method

.method public c4(FI)V
    .locals 4

    iget v0, p0, Li9/g;->l:F

    invoke-static {v0, p1}, Li9/g;->I2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->N(Ll9/g;)[F

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Li9/g;->y0(FI)Z

    return-void
.end method

.method public d0()V
    .locals 4

    iget v0, p0, Li9/g;->l:F

    invoke-virtual {p0, v0}, Li9/g;->nh(F)F

    move-result v1

    iget-object p0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0, v1}, Ll9/i0;->g0(F)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "applyZoomRatio(): apply zoom ratio to device = %f"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZoomManager"

    invoke-static {v2, v1}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll9/i0;->b0(F)V

    invoke-virtual {p0, v0}, Ll9/i0;->c0(F)V

    return-void
.end method

.method public final e1()F
    .locals 0

    iget p0, p0, Li9/g;->l:F

    return p0
.end method

.method public e5()Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/u;->o()Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, Lv6/e;->f0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, LKr/i;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ll9/h;->K(Ll9/g;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ll9/h;->d3(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ll9/h;->K(Ll9/g;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-static {v0}, Li9/g;->F5(Lk6/l;)Landroid/util/Range;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    iget p0, p0, Li9/g;->c:I

    invoke-static {p0, v1}, Li9/g;->y4(ILl9/g;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final ea(F)V
    .locals 4

    iget-object p0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->P()Ll9/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->V()Ll9/g;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    :cond_1
    const-string/jumbo v1, "updateUltraWideCapability: currZoomRatio = "

    invoke-static {v1, p1}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/android/camera/module/Y;->onCapabilityChanged(Ll9/g;)V

    return-void
.end method

.method public final gb()Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Li9/g;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public final h8(Ll9/a;)Z
    .locals 4

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget p0, p0, Li9/g;->c:I

    const/16 v1, 0xac

    const/4 v3, 0x1

    if-eq p0, v1, :cond_9

    const/16 v1, 0xad

    if-eq p0, v1, :cond_8

    const/16 v1, 0xaf

    if-eq p0, v1, :cond_4

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_3

    const/16 v0, 0xba

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd6

    if-eq p0, v0, :cond_8

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    :cond_0
    :goto_0
    move p0, v2

    goto/16 :goto_3

    :pswitch_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    iget-object v0, v0, Lv6/e;->a:Lv6/b;

    iget v0, v0, Lv6/b;->a:I

    iget-object p0, p0, Lv6/e;->a:Lv6/b;

    invoke-interface {p0, v0}, Lv6/a;->A(I)Z

    move-result p0

    :goto_1
    xor-int/2addr p0, v3

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->y2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    iget-object v0, v0, Lv6/e;->a:Lv6/b;

    iget v0, v0, Lv6/b;->a:I

    iget-object p0, p0, Lv6/e;->a:Lv6/b;

    invoke-interface {p0, v0}, Lv6/a;->A(I)Z

    move-result p0

    goto :goto_1

    :cond_2
    :pswitch_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    iget-object v0, v0, Lv6/e;->a:Lv6/b;

    iget v0, v0, Lv6/b;->a:I

    iget-object p0, p0, Lv6/e;->a:Lv6/b;

    invoke-interface {p0, v0}, Lv6/a;->A(I)Z

    move-result p0

    goto :goto_1

    :cond_3
    :goto_2
    :pswitch_2
    move p0, v3

    goto :goto_3

    :cond_4
    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->w3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ll9/r0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ll9/r0;->f()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_5
    invoke-static {}, Ll9/r0;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ll9/r0;->e()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_6
    invoke-static {}, Ll9/r0;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ll9/r0;->h()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_7
    invoke-static {}, Ll9/r0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ll9/r0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/u;->i(I)Z

    move-result p0

    goto :goto_3

    :cond_9
    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->M3()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :goto_3
    if-eqz p0, :cond_b

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    return v3

    :cond_b
    :goto_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa7
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final k0(Z)V
    .locals 3

    const-string/jumbo v0, "updateZoomRatioToggleButtonState: isRecordingOrPausing="

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Li9/f;

    invoke-direct {v1, p0, p1}, Li9/f;-><init>(Li9/g;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Li9/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Li9/b;-><init>(LO6/a;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public k8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ka(I)V
    .locals 3

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/J0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/android/camera/features/mode/capture/J0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/L;

    invoke-direct {v1, p1, v2}, LX9/L;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/z1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS4/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LS4/a;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/E;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    const/16 v0, 0x19

    if-eq p1, v0, :cond_5

    const/16 v0, 0x11

    if-eq p1, v0, :cond_5

    const/16 v0, 0x12

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget p0, p0, Li9/g;->l:F

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    mul-float v0, p0, p1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int p1, p0

    int-to-float p1, p1

    cmpl-float p1, p0, p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.0f\u00d7"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f\u00d7"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LK9/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LK9/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_2
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/d;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LC3/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Li9/d;

    invoke-direct {v1, p0, p1}, Li9/d;-><init>(Li9/g;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public la(FI)V
    .locals 4

    iget v0, p0, Li9/g;->l:F

    neg-float p1, p1

    invoke-static {v0, p1}, Li9/g;->I2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->N(Ll9/g;)[F

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Li9/g;->y0(FI)Z

    return-void
.end method

.method public n0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/L;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LC4/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Li9/c;

    invoke-direct {v0, p1}, Li9/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public nh(F)F
    .locals 3

    invoke-virtual {p0, p1}, Li9/g;->L3(F)F

    move-result p1

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    const/16 v1, 0xe0

    iget v2, p0, Li9/g;->c:I

    if-ne v2, v1, :cond_0

    invoke-static {}, LK2/f;->y()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/F;->j(F)F

    move-result p0

    return p0

    :cond_1
    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Li9/g;->h8(Ll9/a;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "getDeviceZoomRatio(): before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, LE1/V2;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lk6/l;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->j(F)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceZoomRatio(): after = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    return p1
.end method

.method public final o0(Ll9/g;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/o0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o0;

    invoke-virtual {v2, p1}, Lv2/o0;->s(Ll9/g;)V

    iget-object p1, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->o0()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    iget-object v3, p0, Li9/g;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v2, Ll9/g;->a6:[F

    if-nez v5, :cond_3

    sget-object v5, Lia/v0;->P3:Lia/C0;

    invoke-virtual {v5}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0xbabe

    iget-object v7, v2, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v7, v5, v6}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_1

    new-array v5, v4, [F

    :cond_1
    iput-object v5, v2, Ll9/g;->a6:[F

    goto :goto_0

    :cond_2
    new-array v5, v4, [F

    iput-object v5, v2, Ll9/g;->a6:[F

    :cond_3
    :goto_0
    iget-object v2, v2, Ll9/g;->a6:[F

    goto :goto_1

    :cond_4
    new-array v2, v4, [F

    :goto_1
    move v5, v4

    :goto_2
    array-length v6, v2

    if-ge v5, v6, :cond_5

    aget v6, v2, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    aget v7, v2, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v5, v0

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "initZoomRatiosEquivalentFocalLengths: mZoomRatiosFocalLensMap="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "ZoomManager"

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->b0()Z

    move-result v2

    iget v3, p0, Li9/g;->c:I

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Li9/g;->U5()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initFrontZoomRange(): zoomRange = "

    invoke-static {v6, v2}, LAm/b;->g(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Li9/g;->R5()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initZoomForBackCamera(): zoomRange = "

    invoke-static {v6, v2}, LAm/b;->g(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0xa4

    if-eq v3, v5, :cond_9

    const/16 v5, 0xb6

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb9

    if-eq v3, v5, :cond_8

    const/16 v5, 0xbd

    if-eq v3, v5, :cond_8

    const/16 v5, 0xd5

    if-eq v3, v5, :cond_8

    const/16 v5, 0xa6

    if-eq v3, v5, :cond_8

    const/16 v5, 0xa7

    if-eq v3, v5, :cond_9

    const/16 v5, 0xaf

    if-eq v3, v5, :cond_7

    const/16 v5, 0xb0

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb3

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_9

    const/16 v5, 0xdb

    if-eq v3, v5, :cond_8

    const/16 v5, 0xdc

    if-eq v3, v5, :cond_8

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_3

    :cond_7
    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v6, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A1()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v2, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_8
    :pswitch_0
    sget-object v2, Lh9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getActualCameraId()I

    move-result v5

    invoke-virtual {p0, v5, v3}, Li9/g;->s1(II)Landroid/util/Range;

    :cond_a
    :goto_3
    invoke-virtual {p0, v2}, Li9/g;->U8(Landroid/util/Range;)V

    invoke-static {v3}, Lcom/android/camera/data/data/i;->m(I)Lv2/F0;

    move-result-object v3

    iput-object v2, v3, Lv2/F0;->e:Landroid/util/Range;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/F0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/F0;

    iput-object v2, v3, Lv2/F0;->e:Landroid/util/Range;

    iget v2, p0, Li9/g;->c:I

    invoke-interface {p1}, Lcom/android/camera/module/Y;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result p1

    iget v3, p0, Li9/g;->c:I

    invoke-static {v3}, Lcom/android/camera/data/data/p;->M(I)Z

    sget v3, LKr/i;->a:F

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_b

    move v2, v1

    goto :goto_4

    :cond_b
    move v2, v4

    :goto_4
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    invoke-virtual {v3}, Lv6/e;->N()Ll9/g;

    move-result-object v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    iget-object v5, v5, Lv6/e;->a:Lv6/b;

    iget v5, v5, Lv6/b;->a:I

    const/4 v6, 0x0

    sput-object v6, LKr/i;->f:LLr/V$a;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    iget-object v7, v7, Lv6/e;->a:Lv6/b;

    invoke-interface {v7, v5}, Lv6/a;->A(I)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v2, :cond_c

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h1()[F

    move-result-object v5

    goto :goto_5

    :cond_c
    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->B0()[F

    move-result-object v5

    :goto_5
    if-eqz v2, :cond_d

    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->i1()[F

    move-result-object v7

    goto :goto_6

    :cond_d
    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->C0()[F

    move-result-object v7

    :goto_6
    if-eqz v3, :cond_e

    invoke-static {v3}, Ll9/h;->k0(Ll9/g;)[Lja/z;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_13

    array-length v3, v6

    if-eqz v3, :cond_13

    move v3, v4

    :goto_7
    array-length v8, v6

    if-ge v3, v8, :cond_13

    if-eqz v2, :cond_f

    aget-object v8, v6, v3

    iget-byte v8, v8, Lja/z;->a:B

    if-ne v8, v0, :cond_f

    move v8, v1

    goto :goto_8

    :cond_f
    move v8, v4

    :goto_8
    if-nez p1, :cond_10

    aget-object v9, v6, v3

    iget-byte v9, v9, Lja/z;->a:B

    if-ne v9, v1, :cond_10

    move v9, v1

    goto :goto_9

    :cond_10
    move v9, v4

    :goto_9
    if-nez v8, :cond_12

    if-eqz v9, :cond_11

    goto :goto_a

    :cond_11
    add-int/2addr v3, v1

    goto :goto_7

    :cond_12
    :goto_a
    aget-object p1, v6, v3

    iget-object v5, p1, Lja/z;->e:[F

    iget-object v7, p1, Lja/z;->f:[F

    :cond_13
    invoke-static {v5, v7}, LLr/V;->a([F[F)LLr/V$a;

    move-result-object p1

    sput-object p1, LKr/i;->e:LLr/V$a;

    invoke-static {v7, v5}, LLr/V;->a([F[F)LLr/V$a;

    move-result-object p1

    sput-object p1, LKr/i;->f:LLr/V$a;

    :cond_14
    :goto_b
    invoke-virtual {p0}, Li9/g;->B7()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScale(LJ8/i;)Z
    .locals 8

    iget v0, p1, LJ8/i;->e:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    iget v2, p1, LJ8/i;->d:F

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v0, "onScale(): scale = "

    invoke-static {v0, v2}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    invoke-static {v6, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v2, v1

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string p0, "onScale(): scale illegal 0.0"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isZoomEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p1, LJ8/i;->d:F

    iput p0, p1, LJ8/i;->e:F

    return v4

    :cond_2
    iget p1, p0, Li9/g;->m:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v3, v0, p1}, LE1/r3;->a(FFFF)F

    move-result p1

    iput p1, p0, Li9/g;->m:F

    iget p1, p0, Li9/g;->f:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LPe/b;->n:I

    const/4 v7, 0x4

    if-lt v2, v7, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    const/high16 v7, 0x41f00000    # 30.0f

    if-eqz v2, :cond_8

    iget p1, p0, Li9/g;->l:F

    cmpg-float v2, p1, v3

    if-gez v2, :cond_5

    iget-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LKr/i;->h()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_5
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_6

    iget-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LKr/i;->i()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_6
    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    iget-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_8
    invoke-static {}, LPe/b;->F()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p0, Li9/g;->l:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    iget-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LKr/i;->h()F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_9
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->K()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    iget-object v2, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_a

    iget v2, p0, Li9/g;->l:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-object p1, p0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_a
    :goto_2
    iget v0, p0, Li9/g;->m:F

    mul-float/2addr v0, p1

    const-string v2, "onScale(): delta = "

    const-string v3, ", mZoomRatio = "

    invoke-static {v0, v2, v3}, LE1/V2;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Li9/g;->l:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mZoomScaled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Li9/g;->m:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " fixedRatio:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Li9/g;->f:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ratio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_b

    goto/16 :goto_4

    :cond_b
    iget p1, p0, Li9/g;->l:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_c

    move v2, v5

    goto :goto_3

    :cond_c
    move v2, v4

    :goto_3
    invoke-virtual {p0}, Li9/g;->D4()F

    move-result v3

    invoke-virtual {p0}, Li9/g;->A4()F

    move-result v6

    invoke-static {p1, v2, v0, v3, v6}, LKr/i$a;->a(FZFFF)F

    move-result p1

    iget-object v0, p0, Li9/g;->k:Landroid/util/Range;

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    iget v3, p0, Li9/g;->c:I

    if-eqz v2, :cond_d

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Ll9/h;->r3()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v6, Lr2/U;

    invoke-virtual {v2, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/U;

    invoke-virtual {v2, v3}, Lr2/U;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Ll9/h;->r3()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->N(Ll9/g;)[F

    move-result-object v0

    new-instance v2, Landroid/util/Range;

    aget v6, v0, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object v0, v2

    :cond_f
    invoke-static {v3, v4}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0xa7

    if-eq v3, v2, :cond_10

    const/16 v2, 0xb4

    if-eq v3, v2, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_12
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Li9/g;->y0(FI)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v3, v5}, Lcom/android/camera/data/data/F;->E0(IZ)V

    iput v1, p0, Li9/g;->m:F

    return v5

    :cond_13
    :goto_4
    return v4
.end method

.method public final q(I)B
    .locals 5

    if-ltz p1, :cond_0

    iget v0, p0, Li9/g;->d:I

    or-int/2addr v0, p1

    iput v0, p0, Li9/g;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Li9/g;->d:I

    and-int/2addr v0, p1

    iput v0, p0, Li9/g;->d:I

    :goto_0
    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/data/data/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, -0x6

    if-eq p1, v0, :cond_1

    iput v1, p0, Li9/g;->d:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getZoomingState is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Li9/g;->d:I

    const-string v3, " state = "

    invoke-static {v2, p1, v3, v0}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    const/4 v3, -0x5

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, -0x3

    if-eq p1, v3, :cond_3

    const/4 v3, -0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Li9/g;->i:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    iget v0, p0, Li9/g;->l:F

    const-string v2, "begin"

    invoke-interface {p1, v2, v0}, Lcom/android/camera/module/Y;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v1, p0, Li9/g;->i:Z

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Li9/g;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Y;

    iget v0, p0, Li9/g;->l:F

    const-string v1, "end"

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/Y;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v2, p0, Li9/g;->i:Z

    :cond_4
    :goto_1
    iget p0, p0, Li9/g;->d:I

    int-to-byte p0, p0

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LW6/d;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final s0(I)V
    .locals 0

    iput p1, p0, Li9/g;->g:I

    return-void
.end method

.method public final s1(II)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Li9/g;->e3(II)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Li9/g;->k:Landroid/util/Range;

    iget p1, p0, Li9/g;->c:I

    invoke-static {p1}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lh9/b;->b:Landroid/util/Range;

    iput-object p1, p0, Li9/g;->k:Landroid/util/Range;

    :cond_0
    iget-object p0, p0, Li9/g;->k:Landroid/util/Range;

    return-object p0
.end method

.method public setZoomRatio(F)V
    .locals 4

    const-string/jumbo v0, "setZoomRatio(): "

    invoke-static {v0, p1}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Li9/g;->l:F

    iget v0, p0, Li9/g;->c:I

    invoke-static {p1, v0}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M1(F)V

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/Y0;

    invoke-virtual {p1, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC4/z;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, LC4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, LCq/v;->j(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FluencyTrackProxy.onZoomStart error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LB3/f;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Li9/g;->e:Z

    return p0
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LW6/d;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final v()F
    .locals 1

    iget v0, p0, Li9/g;->l:F

    invoke-virtual {p0, v0}, Li9/g;->L3(F)F

    move-result p0

    return p0
.end method

.method public y0(FI)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v7, 0xb

    const/4 v8, 0x1

    const/16 v9, 0x12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v0, Li9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/camera/module/Y;

    const/4 v14, 0x0

    if-nez v13, :cond_1

    :cond_0
    :goto_0
    move/from16 v16, v14

    goto/16 :goto_2

    :cond_1
    invoke-interface {v13}, Lcom/android/camera/module/Y;->isDeviceAndModuleAlive()Z

    move-result v15

    if-nez v15, :cond_2

    goto :goto_0

    :cond_2
    const-string v15, "onZoomingActionUpdate(): newValue = "

    const-string v2, ", ZoomRange = "

    move/from16 v3, p1

    invoke-static {v3, v15, v2}, LE1/V2;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v15, v0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {v15}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", action = "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v15, v14, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v2, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Li9/g;->l:F

    iget v15, v0, Li9/g;->c:I

    if-nez v1, :cond_3

    const/16 v5, 0xac

    if-ne v15, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v0, Li9/g;->j:Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    cmpl-float v5, v2, v3

    const/4 v6, 0x0

    if-nez v5, :cond_5

    const/16 v5, 0x8

    if-eq v1, v5, :cond_5

    if-eq v1, v9, :cond_5

    sget v1, LKr/i;->a:F

    sub-float v1, v3, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v1, v4

    if-ltz v1, :cond_4

    iget-object v1, v0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Li9/g;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v3, v1

    if-nez v1, :cond_0

    :cond_4
    iput v6, v0, Li9/g;->m:F

    return v14

    :cond_5
    const-string v5, "onZoomingActionUpdate(): changed from "

    move/from16 p1, v6

    const-string v6, " to "

    invoke-static {v2, v3, v5, v6}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Li9/a;

    invoke-direct {v6, v3}, Li9/a;-><init>(F)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v3}, Li9/g;->setZoomRatio(F)V

    const/16 v5, 0x19

    if-eq v1, v5, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    iput-boolean v8, v6, Lv2/H0;->k:Z

    :cond_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    move/from16 v16, v14

    const-class v14, Lv2/r0;

    invoke-virtual {v6, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/r0;

    invoke-virtual {v6}, Lv2/r0;->j()Z

    move-result v14

    if-eqz v14, :cond_7

    sget-object v14, LO6/i$a;->a:LO6/i;

    const-class v5, LT6/f;

    invoke-virtual {v14, v5}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v14, LI4/l;

    invoke-direct {v14, v6, v7}, LI4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LM1/c;

    invoke-direct {v6, v9}, LM1/c;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-virtual {v0, v1, v2, v3}, Li9/g;->N8(IFF)Z

    move-result v5

    const-string v6, "end"

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_b

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->R1()V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LP5/d;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, LP5/d;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Li9/e;

    invoke-direct {v4, v1}, Li9/e;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v15, v8}, Lcom/android/camera/data/data/F;->E0(IZ)V

    cmpg-float v2, v3, v7

    if-gez v2, :cond_8

    sget-object v2, Ll9/r0;->g:Ll9/r0$p;

    invoke-virtual {v2}, LEg/b;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v15}, Lcom/android/camera/data/data/p;->S0(I)V

    :cond_8
    if-eqz v1, :cond_9

    const/16 v2, 0x19

    if-ne v1, v2, :cond_a

    :cond_9
    iget v1, v0, Li9/g;->h:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_a

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1, v6, v3}, Lcom/android/camera/module/Y;->sendZoomQuickEvent(Ljava/lang/String;F)V

    move/from16 v1, p1

    iput v1, v0, Li9/g;->h:F

    :cond_a
    :goto_2
    return v16

    :cond_b
    if-eqz v1, :cond_c

    const/16 v5, 0x19

    if-ne v1, v5, :cond_d

    :cond_c
    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->R1()V

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LE1/c1;

    const/16 v14, 0x13

    invoke-direct {v9, v14}, LE1/c1;-><init>(I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    cmpg-float v5, v2, v7

    if-lez v5, :cond_f

    cmpg-float v5, v3, v7

    if-gtz v5, :cond_e

    goto :goto_3

    :cond_e
    move/from16 v5, v16

    goto :goto_4

    :cond_f
    :goto_3
    move v5, v8

    :goto_4
    invoke-static {v2}, LLr/T;->f(F)F

    move-result v9

    invoke-static {v3}, LLr/T;->f(F)F

    move-result v14

    cmpg-float v9, v9, v7

    const/16 v8, 0xa3

    if-lez v9, :cond_13

    cmpg-float v9, v14, v7

    if-gtz v9, :cond_10

    goto :goto_5

    :cond_10
    if-eq v15, v8, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/Y;

    invoke-interface {v9}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v9

    invoke-interface {v9}, Lk6/l;->c()Ll9/g;

    move-result-object v14

    invoke-static {v14}, Ll9/h;->C0(Ll9/g;)Ljava/util/HashMap;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-interface {v9}, Lk6/l;->T()Ll9/a;

    move-result-object v9

    invoke-static {v9, v14, v3}, LKr/i;->q(Ll9/a;Ljava/util/HashMap;F)Z

    move-result v18

    invoke-static {v9, v14, v2}, LKr/i;->q(Ll9/a;Ljava/util/HashMap;F)Z

    move-result v9

    if-eqz v18, :cond_12

    if-eqz v9, :cond_13

    :cond_12
    if-nez v18, :cond_14

    if-eqz v9, :cond_14

    :cond_13
    :goto_5
    invoke-interface {v13}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v9

    const/4 v14, 0x6

    new-array v8, v14, [I

    fill-array-data v8, :array_0

    invoke-interface {v9, v8}, Lk6/k;->updatePreferenceTrampoline([I)V

    :cond_14
    :goto_6
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    move/from16 v2, v16

    :goto_7
    const/16 v7, 0xa3

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v2, 0x1

    goto :goto_7

    :goto_9
    if-ne v15, v7, :cond_17

    if-eqz v2, :cond_17

    invoke-interface {v13}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->i1(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v13}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->V0(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v13}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    const/16 v7, 0x52

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v2, v7}, Lk6/k;->updatePreferenceTrampoline([I)V

    :cond_17
    if-eqz v5, :cond_18

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->V1()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v3}, Li9/g;->ea(F)V

    :cond_18
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/x;->A0()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v13}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v5

    const/4 v14, 0x6

    new-array v7, v14, [I

    fill-array-data v7, :array_1

    invoke-interface {v5, v7}, Lk6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_a

    :cond_19
    invoke-interface {v13}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v5

    const/16 v7, 0x70

    const/16 v8, 0x6f

    const/16 v9, 0x18

    const/16 v14, 0x2f

    filled-new-array {v14, v9, v8, v7}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lk6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_a

    :cond_1a
    const/16 v7, 0x70

    const/16 v8, 0x6f

    const/16 v9, 0x18

    invoke-interface {v13}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v5

    filled-new-array {v9, v8, v7}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_a
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/Y;

    invoke-interface {v5}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {v5}, Ll9/h;->r0(Ll9/g;)Landroid/util/Range;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_1b

    invoke-interface {v13}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v5

    const/16 v7, 0x80

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_1b
    invoke-virtual {v2}, LPe/b;->R1()V

    invoke-static {}, LLr/l0;->c()Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, LUs/g;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v1, v7}, LUs/g;-><init>(LO6/a;II)V

    invoke-static {v2, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_b

    :cond_1c
    invoke-virtual {v0, v1}, Li9/g;->ka(I)V

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LE1/L1;

    const/16 v7, 0xc

    invoke-direct {v5, v7}, LE1/L1;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LU9/r0;

    const/4 v7, 0x7

    invoke-direct {v5, v0, v7}, LU9/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_b
    invoke-static {v15}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_1d

    const/16 v17, 0x1

    return v17

    :cond_1d
    invoke-static {}, LLr/l0;->c()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR6/D;

    invoke-interface {v5}, LR6/D;->Hh()V

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR6/D;

    move/from16 v5, v16

    invoke-interface {v2, v5}, LR6/D;->cq(Z)V

    goto :goto_c

    :cond_1e
    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v7, LE1/y4;

    const/16 v8, 0xa

    invoke-direct {v7, v2, v8}, LE1/y4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1f
    :goto_c
    if-eqz v1, :cond_20

    const/16 v2, 0x19

    if-ne v1, v2, :cond_21

    :cond_20
    iget v1, v0, Li9/g;->h:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_21

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1, v6, v3}, Lcom/android/camera/module/Y;->sendZoomQuickEvent(Ljava/lang/String;F)V

    const/4 v1, 0x0

    iput v1, v0, Li9/g;->h:F

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onZoomingActionUpdate():  cost  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    invoke-static {v10, v11, v1, v0}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v17, 0x1

    return v17

    :array_0
    .array-data 4
        0xb
        0x1e
        0x22
        0x2a
        0x14
        0x95
    .end array-data

    :array_1
    .array-data 4
        0x56
        0x5
        0x2f
        0x18
        0x6f
        0x70
    .end array-data
.end method

.method public z3(Ljava/lang/String;F)F
    .locals 0

    return p2
.end method
