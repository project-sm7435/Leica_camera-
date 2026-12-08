.class public final Lr6/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/F0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr6/W0$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/android/camera/a;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public final j:Lr6/W0$a;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr6/W0;->d:Z

    iput v0, p0, Lr6/W0;->f:I

    iput v0, p0, Lr6/W0;->g:I

    new-instance v0, Lr6/W0$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lr6/W0;->j:Lr6/W0$a;

    iput-object p1, p0, Lr6/W0;->a:Lcom/android/camera/a;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V()S

    return-void
.end method

.method public static I2(ILandroid/view/KeyEvent;)V
    .locals 2

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/V0;

    invoke-direct {v1, p0}, Lr6/V0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LIu/k;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LIu/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static O1(Landroid/view/KeyEvent;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/InputDevice;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_external"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_peer_device_name"

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_operate_state"

    invoke-virtual {v0, p1, p0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    :cond_0
    return-void
.end method

.method public static k0(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    const/16 v0, 0xa7

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xab

    if-eq p0, v0, :cond_1

    const/16 v0, 0xad

    if-eq p0, v0, :cond_1

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM9/w;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LM9/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :pswitch_0
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LIm/g;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LIm/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/N2;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LE1/N2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/A4;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LE1/A4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/r;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LH3/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_2
    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LIm/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LIm/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/u;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LE4/u;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lr6/J0;

    invoke-direct {v2, p0}, Lr6/J0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/g;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LC8/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static s0(FZ)F
    .locals 6

    const/high16 v0, 0x41200000    # 10.0f

    const-string v1, "%.1f"

    if-nez p1, :cond_0

    cmpl-float v2, p0, v0

    if-eqz v2, :cond_1

    :cond_0
    cmpg-float v2, p0, v0

    if-gez v2, :cond_2

    :cond_1
    const p0, 0x3dcccccd    # 0.1f

    goto/16 :goto_6

    :cond_2
    const/high16 v2, 0x41a00000    # 20.0f

    if-nez p1, :cond_3

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_4

    :cond_3
    cmpg-float v3, p0, v2

    if-gez v3, :cond_7

    :cond_4
    sub-float v0, p0, v0

    const v2, 0x3e4ccccd    # 0.2f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    float-to-double v2, v0

    if-eqz p1, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_0

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_0
    const-wide v4, 0x3fc99999a0000000L    # 0.20000000298023224

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    goto/16 :goto_5

    :cond_7
    const/high16 v0, 0x41f00000    # 30.0f

    if-nez p1, :cond_8

    cmpl-float v3, p0, v0

    if-eqz v3, :cond_9

    :cond_8
    cmpg-float v3, p0, v0

    if-gez v3, :cond_c

    :cond_9
    sub-float v0, p0, v2

    const v2, 0x3ecccccd    # 0.4f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_a

    goto/16 :goto_3

    :cond_a
    float-to-double v2, v0

    if-eqz p1, :cond_b

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_1

    :cond_b
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_1
    const-wide v4, 0x3fd99999a0000000L    # 0.4000000059604645

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    goto/16 :goto_5

    :cond_c
    const/high16 v2, 0x42700000    # 60.0f

    if-nez p1, :cond_d

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_e

    :cond_d
    cmpg-float v3, p0, v2

    if-gez v3, :cond_11

    :cond_e
    sub-float v0, p0, v0

    const v2, 0x3f99999a    # 1.2f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_f

    goto :goto_3

    :cond_f
    float-to-double v2, v0

    if-eqz p1, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_2

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_2
    const-wide v4, 0x3ff3333340000000L    # 1.2000000476837158

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    goto :goto_5

    :cond_11
    sub-float v0, p0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_12

    :goto_3
    move p0, v2

    goto :goto_6

    :cond_12
    float-to-double v2, v0

    if-eqz p1, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_4

    :cond_13
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_4
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    :goto_5
    double-to-float p0, p0

    :goto_6
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final s1(Lcom/android/camera/module/Y;)Z
    .locals 4

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa9

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_3

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_3

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->l5()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :pswitch_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V()S

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->s4()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R2()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    :pswitch_2
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_2
    return v2

    :cond_5
    return v3

    :cond_6
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xab
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B0(J)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lr6/W0;->h:J

    sub-long v2, v0, v2

    cmp-long p1, v2, p1

    if-ltz p1, :cond_0

    iput-wide v0, p0, Lr6/W0;->h:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lr6/W0;->j:Lr6/W0$a;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    new-instance v0, Lyq/a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, p3, v2}, Lyq/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final Dd(Z)V
    .locals 3

    const-string/jumbo v0, "setRingScrollable: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KeyEventImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lr6/W0;->e:Z

    return-void
.end method

.method public final M(ILandroid/view/KeyEvent;)V
    .locals 6

    invoke-virtual {p0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result v2

    if-eqz v2, :cond_1

    if-gez v1, :cond_2

    :cond_1
    iget-boolean v1, p0, Lr6/W0;->b:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lr6/W0;->c:Z

    if-eqz v1, :cond_b

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/Y;->isZoomEnabled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p1, p2}, Lr6/W0;->I2(ILandroid/view/KeyEvent;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa9

    const/16 v2, 0xa8

    if-nez v0, :cond_7

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lr6/W0;->c:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, Lr6/W0;->c:Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lr6/W0;->b:Z

    if-eqz v0, :cond_6

    :goto_0
    return-void

    :cond_6
    iput-boolean v4, p0, Lr6/W0;->b:Z

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_a

    if-eq p1, v2, :cond_9

    if-eq p1, v1, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v3, p0, Lr6/W0;->c:Z

    goto :goto_1

    :cond_9
    iput-boolean v3, p0, Lr6/W0;->b:Z

    :cond_a
    :goto_1
    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/w1;

    invoke-direct {v0, p1, p2}, LE1/w1;-><init>(ILandroid/view/KeyEvent;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_b
    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->r1(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0xab

    if-eq v1, v2, :cond_c

    move v1, v4

    goto :goto_2

    :cond_c
    move v1, v3

    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isZoomEnabled()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LJ8/C;

    const/4 v5, 0x3

    invoke-direct {v2, p2, v5}, LJ8/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_e
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_11

    iput-boolean v4, p0, Lr6/W0;->d:Z

    return-void

    :cond_f
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v4, :cond_11

    iget-boolean v1, p0, Lr6/W0;->d:Z

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/android/camera/module/a0;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LJ8/D;

    const/4 v4, 0x2

    invoke-direct {v2, p2, v4}, LJ8/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0, p1, v0, v3, v3}, Lr6/W0;->q(ILcom/android/camera/module/Y;ZZ)V

    iput-boolean v3, p0, Lr6/W0;->d:Z

    return-void

    :cond_10
    invoke-virtual {p0, p1, v0, v3, v3}, Lr6/W0;->v(ILcom/android/camera/module/Y;ZZ)V

    const-string/jumbo p1, "zoom"

    invoke-static {p2, p1}, Lr6/W0;->O1(Landroid/view/KeyEvent;Ljava/lang/String;)V

    iput-boolean v3, p0, Lr6/W0;->d:Z

    return-void

    :cond_11
    iput-boolean v3, p0, Lr6/W0;->d:Z

    invoke-virtual {p0, p2, p1, v0, v3}, Lr6/W0;->d0(Landroid/view/KeyEvent;ILcom/android/camera/module/Y;Z)V

    return-void
.end method

.method public final T0(Landroid/view/MotionEvent;ZLjava/lang/String;)V
    .locals 18
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p2

    move-object/from16 v0, p3

    const-string v2, "attr_zoom_segment"

    const-string v3, "attr_filter"

    const-string v4, "attr_bokeh_ratio"

    const-string v5, "attr_continuous_zoom"

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v11, 0x2

    const/4 v12, 0x6

    iget-object v14, v1, Lr6/W0;->a:Lcom/android/camera/a;

    if-nez v14, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v14

    invoke-virtual {v14}, Lu2/W;->R()Z

    move-result v14

    if-nez v14, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v1}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Optional;->isPresent()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/module/Y;

    invoke-interface {v15}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v15

    invoke-interface {v15}, Lk6/h;->z()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/module/Y;

    invoke-interface {v15}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v15

    invoke-interface {v15}, Lk6/l;->p()Z

    move-result v15

    if-nez v15, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v15

    new-instance v7, LH4/X;

    invoke-direct {v7, v9}, LH4/X;-><init>(I)V

    invoke-virtual {v15, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LE1/R1;

    invoke-direct {v9, v12}, LE1/R1;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/Y;

    invoke-interface {v7}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    invoke-virtual {v9}, Lu2/W;->N()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v12, LJ8/s;

    move-object/from16 v10, p1

    invoke-direct {v12, v10, v11}, LJ8/s;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v9, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-boolean v10, LPe/b;->j:Z

    sget-object v10, LPe/b$b;->a:LPe/b;

    iget-object v10, v10, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "onCustomizeWheelScroll: wheelFunction: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " fromRing: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " positive: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v8, [Ljava/lang/Object;

    const-string v11, "KeyEventImpl"

    invoke-static {v11, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/Y;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    const-string v14, "pref_handle_ring_temp_function"

    const-string v13, ""

    invoke-virtual {v12, v14, v13}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    if-nez v9, :cond_6

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    const-string v0, "onCustomizeWheelScroll: recheck wheel function = "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v0, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    move-object v12, v0

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xb4

    const-string v13, "grip"

    const/16 v14, 0xa7

    const/16 v8, 0xa9

    const/4 v0, 0x0

    const/16 v16, -0x1

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "attr_workspace"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v2, 0xa

    goto :goto_1

    :sswitch_1
    const-string v2, "attr_variable_aperture"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x9

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "attr_iso"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v2, 0x8

    goto :goto_1

    :sswitch_3
    const-string v2, "attr_awb"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_4
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    const/16 v16, 0x6

    goto :goto_2

    :sswitch_5
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    const/16 v16, 0x5

    goto :goto_2

    :sswitch_6
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_2

    :cond_e
    const/4 v2, 0x4

    :goto_1
    move/from16 v16, v2

    goto :goto_2

    :sswitch_7
    const-string v2, "attr_ev"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    const/16 v16, 0x3

    goto :goto_2

    :sswitch_8
    const-string v2, "attr_et"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2

    :cond_10
    const/16 v16, 0x2

    goto :goto_2

    :sswitch_9
    const-string v2, "attr_focus_position"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2

    :cond_11
    const/16 v16, 0x1

    goto :goto_2

    :sswitch_a
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_2

    :cond_12
    const/16 v16, 0x0

    :goto_2
    packed-switch v16, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/S;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/S;

    if-ne v7, v14, :cond_14

    if-eqz v2, :cond_14

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE3/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LE3/o;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_3

    :cond_13
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lr6/O0;

    invoke-direct {v4, v1}, Lr6/O0;-><init>(Lr6/W0;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lr6/P0;

    invoke-direct {v4, v2, v6, v7}, Lr6/P0;-><init>(Lr2/S;ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_14
    :goto_3
    if-eqz v9, :cond_15

    const-string v13, "camera_ring"

    :cond_15
    invoke-virtual {v1, v12, v0, v13}, Lr6/W0;->D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/n0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/n0;

    if-eq v7, v14, :cond_1a

    if-eq v7, v8, :cond_1a

    if-eq v7, v11, :cond_1a

    const/16 v3, 0xba

    if-eq v7, v3, :cond_16

    const/16 v3, 0xe1

    if-eq v7, v3, :cond_16

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_c

    :cond_16
    :pswitch_2
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/p;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LE1/p;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getApertureManager()LU1/e;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LJ8/q;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LJ8/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_c

    :cond_17
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/j;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/j;

    invoke-virtual {v0, v7}, Lv2/j;->A(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v6}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lv2/j;->J()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v0}, Lv2/j;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v1, :cond_2f

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/T1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LE1/T1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0, v7, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LH4/m;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LH4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/b3;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LE1/b3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LTn/E;

    invoke-direct {v2, v0, v7}, LTn/E;-><init>(Lv2/j;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1a
    :pswitch_3
    if-eqz v2, :cond_2f

    invoke-virtual {v1, v0, v2, v7, v6}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_4
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/L0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v0, v2, v7, v6}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_5
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/j1;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v0, v2, v7, v6}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_6
    invoke-interface {v10}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    invoke-interface {v2}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LMg/b;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LMg/b;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_c

    :cond_1b
    if-eqz v6, :cond_1c

    const/16 v14, 0xa8

    goto :goto_4

    :cond_1c
    move v14, v8

    :goto_4
    invoke-virtual {v1, v0, v14, v10, v9}, Lr6/W0;->d0(Landroid/view/KeyEvent;ILcom/android/camera/module/Y;Z)V

    return-void

    :pswitch_7
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH3/u;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LH3/u;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_c

    :cond_1d
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/n0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv2/n0;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_c

    :cond_1e
    invoke-static {v7}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_c

    :cond_1f
    const-string v0, "16"

    invoke-virtual {v3, v0}, Lv2/n0;->s(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_20
    const-string v0, "7"

    goto :goto_5

    :goto_6
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, Le3/X;

    const/4 v8, 0x1

    invoke-direct {v5, v1, v8}, Le3/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v8

    new-instance v0, Lr6/K0;

    move v5, v7

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lr6/K0;-><init>(Lr6/W0;Ljava/lang/String;Lv2/n0;ZIZZ)V

    invoke-virtual {v8, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Lr6/W0;->B0(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    invoke-interface {v0}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE3/o;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, LE3/o;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_c

    :cond_21
    invoke-static {}, Lcom/android/camera/module/a0;->i()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v6, :cond_22

    const/16 v14, 0xa8

    :goto_7
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_8

    :cond_22
    move v14, v8

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v14, v10, v4, v5}, Lr6/W0;->q(ILcom/android/camera/module/Y;ZZ)V

    return-void

    :cond_23
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_24

    const/16 v14, 0xa8

    goto :goto_9

    :cond_24
    move v14, v8

    :goto_9
    invoke-virtual {v1, v14, v10, v4, v5}, Lr6/W0;->v(ILcom/android/camera/module/Y;ZZ)V

    return-void

    :pswitch_9
    move v5, v7

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/D0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/D0;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/B0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/B0;

    const/16 v4, 0xa4

    if-eq v5, v4, :cond_28

    if-eq v5, v14, :cond_28

    if-eq v5, v8, :cond_28

    if-eq v5, v11, :cond_28

    const/16 v0, 0xe5

    if-eq v5, v0, :cond_27

    if-eqz v2, :cond_2f

    invoke-static {v5}, Lr2/D0;->x(I)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_c

    :cond_25
    const/16 v0, 0xa2

    if-ne v5, v0, :cond_26

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_c

    :cond_26
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LH4/o0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LH4/o0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lr6/Q0;

    invoke-direct {v3, v1, v2, v6, v5}, Lr6/Q0;-><init>(Lr6/W0;Lr2/D0;ZI)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_27
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/c0;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LA9/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/t;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v6}, LE1/t;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_28
    if-eqz v3, :cond_29

    iget-boolean v4, v3, Lr2/B0;->e:Z

    if-eqz v4, :cond_29

    invoke-static {v5}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v1, v0, v3, v5, v6}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :cond_29
    if-eqz v2, :cond_2f

    invoke-virtual {v1, v0, v2, v5, v6}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_a
    move v5, v7

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/C0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v0, v2, v5, v6}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_b
    move v5, v7

    const/16 v3, 0xe1

    if-ne v5, v3, :cond_2a

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/b0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    goto :goto_a

    :cond_2a
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/I0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    :goto_a
    invoke-virtual {v1, v0, v2, v5, v6}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_c
    move v5, v7

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/w0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LE1/w0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/I;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I;

    const/16 v2, 0xab

    if-eq v5, v2, :cond_2b

    const/16 v2, 0xe3

    if-eq v5, v2, :cond_2b

    goto :goto_c

    :cond_2b
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/y0;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, LE1/y0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lr6/u;

    const/4 v8, 0x1

    invoke-direct {v3, v6, v8}, Lr6/u;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_2c
    invoke-static {v5}, Lr6/W0;->k0(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v5, v6}, Lv2/I;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    goto :goto_c

    :cond_2d
    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LX9/b0;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v7}, LX9/b0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/e;

    const/16 v6, 0x15

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7}, LG3/e;-><init>(IB)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    :goto_b
    invoke-virtual {v0, v5}, Lv2/I;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v13}, Lr6/W0;->D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x609bd021 -> :sswitch_a
        -0x49a04342 -> :sswitch_9
        -0x28397a43 -> :sswitch_8
        -0x28397a41 -> :sswitch_7
        -0x21b919ab -> :sswitch_6
        -0x1d4ff27a -> :sswitch_5
        0x1e66c8b5 -> :sswitch_4
        0x210a239e -> :sswitch_3
        0x210a4137 -> :sswitch_2
        0x35f44f25 -> :sswitch_1
        0x5c17c7c7 -> :sswitch_0
    .end sparse-switch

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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE3/o;

    invoke-direct {v3, v1}, LE3/o;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0xa4

    if-eq p3, v2, :cond_13

    const/16 v2, 0xa7

    if-eq p3, v2, :cond_f

    const/16 v2, 0xa9

    const-wide/16 v5, 0x96

    if-eq p3, v2, :cond_8

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_f

    const/16 v0, 0xe1

    if-eq p3, v0, :cond_1

    const/16 v2, 0xe5

    if-eq p3, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne p3, v0, :cond_2

    instance-of v2, p2, Lr2/b0;

    goto :goto_0

    :cond_2
    instance-of v2, p2, Lr2/I0;

    :goto_0
    if-eqz v2, :cond_14

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v7, Lv2/m;

    invoke-virtual {v2, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/m;

    invoke-virtual {v2, p3}, Lv2/m;->isSwitchOn(I)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v7, LAb/E;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, LAb/E;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "camera_ring"

    const-string v7, "attr_focus_distance"

    if-eqz v2, :cond_6

    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LQ4/m;

    invoke-direct {v5, v1, p2, p4}, LQ4/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-ne p3, v0, :cond_4

    invoke-virtual {p2, p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "grip"

    :goto_1
    invoke-virtual {p0, v7, p2, v3}, Lr6/W0;->D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    if-eqz p1, :cond_5

    move v4, v1

    :cond_5
    invoke-virtual {p0, p2, v4}, Lr6/W0;->c2(Lcom/android/camera/data/data/c;Z)V

    return v1

    :cond_6
    if-eqz p1, :cond_7

    if-ne p3, v0, :cond_7

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/y;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, LH4/y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lr6/p0;

    invoke-direct {v2, p0, p1, p2, p4}, Lr6/p0;-><init>(Lr6/W0;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p2, p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1, v3}, Lr6/W0;->D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    invoke-virtual {p0, v5, v6}, Lr6/W0;->B0(J)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LLh/d;

    invoke-direct {p1, p2, p4}, LLh/d;-><init>(Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_8
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->U0()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v7, LH4/Q;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LH4/Q;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v7, LH4/X;

    invoke-direct {v7, v0}, LH4/X;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, Lr6/o0;

    invoke-direct {v8, v2}, Lr6/o0;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v7, LI4/o;

    invoke-direct {v7, v0}, LI4/o;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/c;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v7, LH4/Z;

    invoke-direct {v7, v0}, LH4/Z;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_a
    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lr6/S0;

    invoke-direct {v2, p3, p2, p4}, Lr6/S0;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    move v1, v4

    :goto_2
    invoke-virtual {p0, p2, v1}, Lr6/W0;->c2(Lcom/android/camera/data/data/c;Z)V

    return p3

    :cond_c
    invoke-static {p3}, Lr6/W0;->k0(I)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p1, :cond_d

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lr6/p0;

    invoke-direct {v0, p0, p1, p2, p4}, Lr6/p0;-><init>(Lr6/W0;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_d
    invoke-virtual {p0, v5, v6}, Lr6/W0;->B0(J)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/T0;

    invoke-direct {p1, p3, p2, p4}, Lr6/T0;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    return v1

    :cond_f
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/C4;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, LE1/C4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {}, LR6/B0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, Le3/V;

    invoke-direct {v5, v0, v1}, Le3/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LH3/u;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LH3/u;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/c;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {p3}, Lr6/W0;->k0(I)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lr6/p0;

    invoke-direct {v0, p0, p1, p2, p4}, Lr6/p0;-><init>(Lr6/W0;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_11
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/S;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/S;

    const-string v2, "0"

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, Lr6/n0;

    invoke-direct {v5, v0, p3, p2, p4}, Lr6/n0;-><init>(IILcom/android/camera/data/data/c;Z)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p1, :cond_12

    goto :goto_3

    :cond_12
    move v1, v4

    :goto_3
    invoke-virtual {p0, p2, v1}, Lr6/W0;->c2(Lcom/android/camera/data/data/c;Z)V

    return p3

    :cond_13
    if-eqz p2, :cond_15

    invoke-static {p3}, Lr6/W0;->k0(I)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_5

    :cond_14
    :goto_4
    return v4

    :cond_15
    :goto_5
    invoke-static {}, LR6/v;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/U0;

    invoke-direct {p1, p3, p2, p4}, Lr6/U0;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c2(Lcom/android/camera/data/data/c;Z)V
    .locals 2

    iget-object p0, p0, Lr6/W0;->j:Lr6/W0$a;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v1, Landroid/os/Message;->arg1:I

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final d0(Landroid/view/KeyEvent;ILcom/android/camera/module/Y;Z)V
    .locals 10

    const/4 v0, 0x1

    invoke-interface {p3}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object v1

    invoke-interface {p3}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v8

    invoke-interface {v1}, Lh9/a;->e1()F

    move-result v9

    const/16 v2, 0xfe

    if-eq v8, v2, :cond_8

    invoke-interface {p3}, Lcom/android/camera/module/Y;->isZoomEnabled()Z

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LC3/k;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Lh9/b;->a:Landroid/util/Range;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    const/16 v2, 0xa8

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    if-ne p2, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v1}, Lh9/a;->e1()F

    move-result v3

    invoke-static {v3, v2}, Lr6/W0;->s0(FZ)F

    move-result v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v4, p1

    invoke-interface/range {v1 .. v7}, Lh9/a;->M(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE3/e;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LE3/e;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p3}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p1

    iget-object p0, p0, Lr6/W0;->j:Lr6/W0$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v0, v2, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v8, v2, Landroid/os/Message;->arg1:I

    const-wide/16 v5, 0x3e8

    invoke-virtual {p0, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_1
    move v3, v0

    goto :goto_3

    :cond_2
    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ8/A;

    invoke-direct {p1, v4, v0}, LJ8/A;-><init>(Landroid/view/InputEvent;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2, v4}, Lr6/W0;->I2(ILandroid/view/KeyEvent;)V

    if-ne p2, v2, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_4

    move v3, v0

    :cond_4
    invoke-interface {v1}, Lh9/a;->e1()F

    move-result p0

    invoke-static {p0, v2}, Lr6/W0;->s0(FZ)F

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v7}, Lh9/a;->M(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "continuous_zoom"

    invoke-static {v4, p0}, Lr6/W0;->O1(Landroid/view/KeyEvent;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_6

    if-nez v3, :cond_6

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/g;

    const/16 v2, 0x12

    invoke-direct {p1, v2}, LE3/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_7

    invoke-static {p2, v4}, Lr6/W0;->I2(ILandroid/view/KeyEvent;)V

    const-string p0, "grip"

    invoke-interface {p3}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p1

    invoke-static {v8, p0, p1}, LZ7/d;->b(ILjava/lang/String;Z)V

    :cond_7
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lh9/a;->e1()F

    move-result p0

    cmpl-float p0, p0, v9

    if-eqz p0, :cond_8

    if-eqz p4, :cond_8

    invoke-interface {p3}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->k()V

    :cond_8
    return-void
.end method

.method public final e4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr6/W0;->c:Z

    iput-boolean v0, p0, Lr6/W0;->b:Z

    return-void
.end method

.method public final o0()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/Y;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr6/W0;->a:Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LV6/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LV6/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGenericMotionEvent: event positive = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KeyEventImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_a

    invoke-static {}, LR6/e0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LE1/C3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LE1/C3;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LR4/w;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v7}, LR4/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LRh/a;->pref_camera_handle_function_customize_wheel_entryvalues:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    aget-object v2, v3, v2

    const-string v3, "pref_camera_handle_wheel"

    invoke-virtual {v4, v3, v2}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lr6/W0;->T0(Landroid/view/MotionEvent;ZLjava/lang/String;)V

    return v1

    :cond_1
    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->d()Lr9/f;

    move-result-object v3

    invoke-interface {v3}, Lr9/f;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LW4/f;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v7}, LW4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const-string v5, "pref_camera_handle_ring_switch"

    invoke-virtual {v3, v5, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    iget-boolean v5, p0, Lr6/W0;->e:Z

    if-eqz v5, :cond_9

    if-nez v3, :cond_2

    goto :goto_6

    :cond_2
    if-eqz v0, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    iget v3, p0, Lr6/W0;->g:I

    add-int/2addr v3, v1

    :goto_1
    iput v3, p0, Lr6/W0;->g:I

    if-eqz v0, :cond_4

    iget v0, p0, Lr6/W0;->f:I

    add-int/2addr v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iput v0, p0, Lr6/W0;->f:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    if-ne v3, v4, :cond_5

    goto :goto_3

    :cond_5
    return v1

    :cond_6
    :goto_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v3, "pref_camera_handle_ring_direction"

    invoke-virtual {v0, v3, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lr6/W0;->g:I

    goto :goto_4

    :cond_7
    iget v0, p0, Lr6/W0;->f:I

    :goto_4
    if-ne v0, v4, :cond_8

    move v0, v1

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/x;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lr6/W0;->T0(Landroid/view/MotionEvent;ZLjava/lang/String;)V

    iput v2, p0, Lr6/W0;->f:I

    iput v2, p0, Lr6/W0;->g:I

    return v1

    :cond_9
    :goto_6
    const-string p1, "handle ring disable for: setting switch = "

    const-string v0, ", mIsRingScrollable = "

    invoke-static {p1, v0, v3}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p0, p0, Lr6/W0;->e:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return v2
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LR5/D;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LR5/D;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->X()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v2

    invoke-interface {v2}, Lk6/h;->z()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    invoke-interface {v0}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH3/p;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LH3/p;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v0, "KeyEventImpl-onKeyDown:"

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "KeyEventImpl"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xb4

    const/16 v3, 0xa4

    const/16 v5, 0xa9

    const/16 v6, 0xa8

    const/4 v7, 0x1

    if-eq p1, v6, :cond_d

    if-eq p1, v5, :cond_d

    const/16 v2, 0x103

    if-eq p1, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lr6/W0;->a:Lcom/android/camera/a;

    if-nez p1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, Lu2/W;->R()Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/module/Y;

    invoke-interface {p2}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p2

    invoke-interface {p2}, Lk6/h;->z()Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {}, LV6/b;->a()Z

    move-result p2

    if-eqz p2, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-static {}, LV6/b;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/module/Y;

    invoke-interface {p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p2

    const/16 v2, 0xa1

    const/16 v4, 0xa2

    if-eq p2, v2, :cond_a

    if-eq p2, v4, :cond_a

    if-eq p2, v3, :cond_a

    const/16 v2, 0xa6

    if-eq p2, v2, :cond_a

    const/16 v2, 0xac

    if-eq p2, v2, :cond_a

    const/16 v2, 0xb0

    if-eq p2, v2, :cond_a

    const/16 v2, 0xb7

    if-eq p2, v2, :cond_a

    const/16 v2, 0xbe

    if-eq p2, v2, :cond_a

    const/16 v2, 0xd6

    if-eq p2, v2, :cond_a

    const/16 v2, 0xb3

    if-eq p2, v2, :cond_a

    if-eq p2, v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_0
    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    iget v0, p2, Lu2/W;->u:I

    invoke-virtual {p2, v0}, Lu2/W;->D(I)I

    move-result p2

    const/16 v0, 0xa3

    if-ne p2, v0, :cond_c

    const p2, 0x7f140ba4

    goto :goto_1

    :cond_c
    const p2, 0x7f140b7d

    move v4, v0

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v4, p1, v1}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return v7

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v9, "OM"

    invoke-static {v8, v9, v1}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_2

    :cond_e
    move v8, v1

    :goto_2
    if-eqz v8, :cond_1b

    sget-object p2, LX5/g;->a:LX5/g;

    const/4 v8, -0x1

    if-ne p1, v6, :cond_f

    move p1, v7

    goto :goto_3

    :cond_f
    move p1, v8

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/Y;

    invoke-interface {v10}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v10

    invoke-interface {v10}, Lk6/h;->z()Z

    move-result v10

    if-nez v10, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/Y;

    invoke-interface {v10}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v10

    invoke-interface {v10}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v10

    if-eqz v10, :cond_11

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/Y;

    invoke-interface {v9}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onGenericVirtualEvent: event = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " action = "

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_12

    move p2, v7

    goto :goto_4

    :cond_12
    move p2, v1

    :goto_4
    const/16 v10, 0xf0

    if-eq v9, v3, :cond_15

    const/16 v3, 0xa7

    const/4 v11, 0x7

    if-eq v9, v3, :cond_14

    if-eq v9, v5, :cond_13

    if-eq v9, v0, :cond_14

    move v11, v8

    move v0, v10

    goto :goto_5

    :cond_13
    const v0, 0xfffff2

    goto :goto_5

    :cond_14
    const/16 v0, 0xfe

    goto :goto_5

    :cond_15
    const/4 v11, 0x2

    const/4 v0, -0x7

    :goto_5
    if-eq v11, v8, :cond_16

    if-eq v0, v10, :cond_16

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v8, Lr6/M0;

    invoke-direct {v8, v11, v0}, Lr6/M0;-><init>(II)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v9, p2}, Lr6/W0;->V0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    move-result v0

    goto :goto_6

    :cond_16
    move v0, v1

    :goto_6
    if-eqz v0, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lr6/H0;

    invoke-direct {v3, v9}, Lr6/H0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lr6/I0;

    invoke-direct {v3, v9, p2}, Lr6/I0;-><init>(IZ)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_18
    if-eqz p2, :cond_19

    move v5, v6

    :cond_19
    const-string p2, "changeZoomForVirtualEvent: "

    const-string/jumbo v0, "\u3001"

    invoke-static {v5, p1, p2, v0}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LIm/b;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LIm/b;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/android/camera/features/mode/capture/S0;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lcom/android/camera/features/mode/capture/S0;-><init>(II)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    :goto_7
    return v7

    :cond_1b
    invoke-virtual {p0, p1, p2}, Lr6/W0;->M(ILandroid/view/KeyEvent;)V

    return v7

    :cond_1c
    :goto_8
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 25
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v7, "quick_recording"

    const-string v8, "attr_zoom_segment"

    const-string v9, "attr_awb"

    const/16 v10, 0x9

    const/4 v15, 0x1

    const/4 v4, 0x6

    invoke-static {}, LR5/D;->d()Z

    move-result v16

    const/4 v11, 0x0

    if-nez v16, :cond_1

    invoke-static {}, LR5/D;->h()Z

    move-result v16

    if-nez v16, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lu2/W;->X()Z

    move-result v16

    if-nez v16, :cond_1

    :cond_0
    :goto_0
    move/from16 v21, v11

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Optional;->isPresent()Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/android/camera/module/Y;

    invoke-interface/range {v17 .. v17}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lk6/h;->z()Z

    move-result v17

    if-nez v17, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/android/camera/module/Y;

    invoke-interface/range {v16 .. v16}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v16

    if-eqz v16, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v3, LE1/B4;

    invoke-direct {v3, v4}, LE1/B4;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "KeyEventImpl-onKeyUp:"

    invoke-static {v1, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v12, v11, [Ljava/lang/Object;

    const-string v6, "KeyEventImpl"

    invoke-static {v6, v3, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v12, 0x77

    if-eq v1, v12, :cond_3e

    const/16 v12, 0x139

    const/16 v3, 0xa9

    const/16 v14, 0xa8

    if-eq v1, v12, :cond_a

    const/16 v4, 0x7e

    if-eq v1, v4, :cond_9

    const/16 v4, 0x7f

    if-eq v1, v4, :cond_7

    if-eq v1, v14, :cond_6

    if-eq v1, v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3, v2}, Lr6/W0;->M(ILandroid/view/KeyEvent;)V

    return v15

    :cond_6
    invoke-virtual {v0, v14, v2}, Lr6/W0;->M(ILandroid/view/KeyEvent;)V

    return v15

    :cond_7
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LR6/d;->k()Z

    return v15

    :cond_8
    :goto_1
    move/from16 v19, v15

    goto/16 :goto_12

    :cond_9
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LR6/d;->k()Z

    return v15

    :cond_a
    invoke-static {}, LR6/e0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v12, LE1/C3;

    invoke-direct {v12, v11}, LE1/C3;-><init>(I)V

    invoke-virtual {v1, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v12, Lcom/android/camera/module/z;

    invoke-direct {v12, v15, v2}, Lcom/android/camera/module/z;-><init>(ILandroid/view/KeyEvent;)V

    invoke-virtual {v1, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lr6/W0;->a:Lcom/android/camera/a;

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v12

    invoke-virtual {v12}, Lu2/W;->R()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Optional;->isPresent()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/android/camera/module/Y;

    invoke-interface/range {v18 .. v18}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lk6/h;->z()Z

    move-result v18

    if-nez v18, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v14

    move/from16 v19, v15

    new-instance v15, LE1/Q;

    invoke-direct {v15, v11}, LE1/Q;-><init>(I)V

    invoke-virtual {v14, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_e

    goto/16 :goto_12

    :cond_e
    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/module/Y;

    invoke-interface {v14}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v14

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v15

    new-instance v3, Lr6/C0;

    invoke-direct {v3, v2, v11}, Lr6/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/x;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/x;->d()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v15

    new-instance v13, LE1/S;

    invoke-direct {v13, v10}, LE1/S;-><init>(I)V

    invoke-virtual {v15, v13}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object v13

    new-instance v15, LH3/h;

    invoke-direct {v15, v4}, LH3/h;-><init>(I)V

    invoke-virtual {v13, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_10

    move/from16 v13, v19

    goto :goto_3

    :cond_10
    move v13, v11

    :goto_3
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    if-nez v13, :cond_11

    goto/16 :goto_12

    :cond_11
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v15

    const-class v4, Lu2/x;

    invoke-virtual {v15, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v15, Lr6/F0;

    invoke-direct {v15, v14}, Lr6/F0;-><init>(I)V

    invoke-virtual {v4, v15}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v4

    new-instance v15, Lr6/G0;

    invoke-direct {v15, v0, v14}, Lr6/G0;-><init>(Lr6/W0;I)V

    invoke-virtual {v4, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "onCustomizeButtonClick: "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v6, v4, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lr2/U;

    const/16 v6, 0xe5

    const-string v15, "goto_settings"

    const v20, 0x7f14147f

    move/from16 v21, v11

    const/16 v22, 0x0

    const-string v11, "menu_mode"

    const-string v10, "grip"

    const/16 v23, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v7, "attr_picture_ration"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto/16 :goto_5

    :cond_12
    const/16 v23, 0xf

    goto/16 :goto_5

    :sswitch_1
    const-string v7, "attr_leica_style"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v23, 0xe

    goto/16 :goto_5

    :sswitch_2
    const-string v7, "attr_exposure_feedback"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v7, 0xd

    goto :goto_4

    :sswitch_3
    const-string v7, "attr_ai_audio_pickup_type"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v23, 0xc

    goto/16 :goto_5

    :sswitch_4
    const-string v7, "attr_shutter"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v23, 0xb

    goto/16 :goto_5

    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v7, 0xa

    goto :goto_4

    :sswitch_6
    const-string v7, "attr_super_eis"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto/16 :goto_5

    :cond_18
    const/16 v23, 0x9

    goto/16 :goto_5

    :sswitch_7
    const-string v7, "attr_auto_exposure"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto/16 :goto_5

    :cond_19
    const/16 v7, 0x8

    goto :goto_4

    :sswitch_8
    const-string v7, "attr_focus_peak"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_5

    :cond_1a
    const/4 v7, 0x7

    :goto_4
    move/from16 v23, v7

    goto :goto_5

    :sswitch_9
    const-string v7, "attr_format"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_5

    :cond_1b
    const/16 v23, 0x6

    goto :goto_5

    :sswitch_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_5

    :cond_1c
    const/16 v23, 0x5

    goto :goto_5

    :sswitch_b
    const-string v7, "attr_ultra_pixel"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_5

    :cond_1d
    const/16 v23, 0x4

    goto :goto_5

    :sswitch_c
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_5

    :cond_1e
    const/16 v23, 0x3

    goto :goto_5

    :sswitch_d
    const-string v7, "attr_sound_setting_click"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_5

    :cond_1f
    const/16 v23, 0x2

    goto :goto_5

    :sswitch_e
    const-string v7, "attr_custom_picturestyle_new"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_5

    :cond_20
    move/from16 v23, v19

    goto :goto_5

    :sswitch_f
    const-string v7, "attr_metering_weight"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_5

    :cond_21
    move/from16 v23, v21

    :goto_5
    packed-switch v23, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    const/16 v0, 0xd2

    invoke-static {v14, v0}, LY9/G;->n(II)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/T;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/B0;

    invoke-direct {v1, v14}, Lr6/B0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v19

    :pswitch_1
    const/16 v0, 0xbe

    invoke-static {v14, v0}, LY9/G;->n(II)Z

    move-result v0

    if-nez v0, :cond_22

    if-ne v14, v6, :cond_43

    :cond_22
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/p1;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LE1/p1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v19

    :pswitch_2
    sput-object v10, Lq8/a;->a:Ljava/lang/String;

    const/16 v0, 0xb4

    if-eq v14, v0, :cond_23

    const/16 v0, 0xa7

    if-eq v14, v0, :cond_23

    const/16 v0, 0xa4

    if-ne v14, v0, :cond_25

    :cond_23
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/Y3;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, LE1/Y3;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v14}, Lcom/android/camera/data/data/x;->i0(I)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x7f141480

    goto :goto_6

    :cond_24
    move/from16 v2, v20

    :goto_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f140d9c

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/G0;

    invoke-direct {v2, v0}, Lcom/android/camera/features/mode/capture/G0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sput-object v22, Lq8/a;->a:Ljava/lang/String;

    return v19

    :pswitch_3
    const/16 v0, 0xb4

    if-eq v14, v0, :cond_26

    const/16 v0, 0xa4

    if-ne v14, v0, :cond_43

    :cond_26
    invoke-static {}, Lk7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_12

    :cond_27
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/O;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE1/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v19

    :pswitch_4
    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_43

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LOq/d;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v6}, LOq/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, LRh/a;->pref_camera_handle_function_customize_snap_entryvalues:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/android/camera/data/data/x;->f(Z)Ljava/lang/String;

    move-result-object v4

    aget-object v5, v2, v21

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    aget-object v2, v2, v19

    goto :goto_7

    :cond_28
    aget-object v2, v2, v21

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setCameraHandleSnapFunction: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isLite = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GlobalUtil"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_29

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, LXh/a;->g()LXh/a;

    const-string v5, "pref_camera_handle_snap_lite"

    invoke-virtual {v4, v5, v2}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v4}, LXh/a;->c()V

    goto :goto_8

    :cond_29
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, LXh/a;->g()LXh/a;

    const-string v5, "pref_camera_handle_snap"

    invoke-virtual {v4, v5, v2}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v4}, LXh/a;->c()V

    :goto_8
    invoke-static {v0}, Lcom/android/camera/data/data/x;->f(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f140386

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_2a

    const v0, 0x7f140384

    goto :goto_9

    :cond_2a
    const v0, 0x7f140383

    :goto_9
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f141480

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/A0;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lcom/android/camera/features/mode/capture/A0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v15, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v19

    :pswitch_5
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/j1;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/j1;

    const/16 v1, 0xa7

    if-eq v14, v1, :cond_2d

    const/16 v1, 0xb4

    if-eq v14, v1, :cond_2d

    const/16 v1, 0xa4

    if-ne v14, v1, :cond_2b

    goto :goto_a

    :cond_2b
    const/16 v1, 0xa9

    if-ne v14, v1, :cond_2e

    if-eqz v13, :cond_2e

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/l;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, LE4/l;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LQ4/W;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, LQ4/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_2c
    invoke-static {v14}, Lr6/W0;->k0(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/x;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "M_fastMotion_"

    const-string v2, "VALUE_FN_manual_adjust"

    invoke-static {v0, v1, v2}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2d
    :goto_a
    invoke-static {v14}, Lr6/W0;->k0(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/k;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v4}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    :goto_b
    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v19

    :pswitch_6
    const v4, 0x7f141480

    const/16 v2, 0xda

    invoke-static {v14, v2}, LY9/G;->n(II)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA8/j;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, LA8/j;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/f;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v14}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_c

    :cond_2f
    move/from16 v4, v20

    :goto_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14057c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/D0;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, Lcom/android/camera/features/mode/capture/D0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_d

    :cond_30
    const/16 v1, 0xa5

    invoke-static {v14, v1}, LY9/G;->n(II)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/F;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr6/D0;

    invoke-direct {v2, v0, v14}, Lr6/D0;-><init>(Lr6/W0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_31
    :goto_d
    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v19

    :pswitch_7
    const/16 v0, 0xd6

    invoke-static {v14, v0}, LY9/G;->n(II)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/G;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/F0;

    const/4 v5, 0x4

    invoke-direct {v1, v14, v5}, LX9/F0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v19

    :pswitch_8
    const v4, 0x7f141480

    sput-object v10, Lq8/a;->a:Ljava/lang/String;

    const/16 v0, 0xb4

    if-eq v14, v0, :cond_32

    const/16 v0, 0xa7

    if-eq v14, v0, :cond_32

    const/16 v0, 0xa4

    if-ne v14, v0, :cond_34

    :cond_32
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC4/y;

    const/16 v5, 0x19

    invoke-direct {v2, v5}, LC4/y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v14}, Lcom/android/camera/data/data/x;->k0(I)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_e

    :cond_33
    move/from16 v4, v20

    :goto_e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140d9d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC4/z;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, LC4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    sput-object v22, Lq8/a;->a:Ljava/lang/String;

    return v19

    :pswitch_9
    const/16 v0, 0xed

    invoke-static {v14, v0}, LY9/G;->n(II)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/e0;

    const/4 v4, 0x2

    invoke-direct {v1, v14, v4}, Lcom/android/camera/features/mode/capture/e0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_35
    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v19

    :pswitch_a
    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    invoke-interface {v2}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/Q;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LE1/Q;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_36

    goto/16 :goto_12

    :cond_36
    invoke-static {}, Lcom/android/camera/module/a0;->i()Z

    move-result v2

    if-eqz v2, :cond_37

    move/from16 v4, v19

    move/from16 v2, v21

    const/16 v3, 0xa8

    invoke-virtual {v0, v3, v1, v4, v2}, Lr6/W0;->q(ILcom/android/camera/module/Y;ZZ)V

    return v4

    :cond_37
    move/from16 v4, v19

    move/from16 v2, v21

    const/16 v3, 0xa8

    invoke-virtual {v0, v3, v1, v4, v2}, Lr6/W0;->v(ILcom/android/camera/module/Y;ZZ)V

    return v4

    :cond_38
    :goto_f
    const/16 v19, 0x1

    goto/16 :goto_12

    :pswitch_b
    sput-object v10, Lq8/a;->a:Ljava/lang/String;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/E0;

    invoke-direct {v1, v14}, Lr6/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lq8/a;->a:Ljava/lang/String;

    const/16 v19, 0x1

    return v19

    :pswitch_c
    const/16 v0, 0xa2

    if-eq v14, v0, :cond_3b

    if-eqz v13, :cond_3a

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "quick_video_handle_key"

    iput-object v1, v0, Lu2/W;->w:Ljava/lang/String;

    if-ne v14, v6, :cond_39

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LJ4/w;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LJ4/w;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_10

    :cond_39
    const/16 v4, 0x12

    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LPs/f;

    invoke-direct {v1, v4}, LPs/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_10
    const-string/jumbo v0, "start_recording"

    invoke-static {v2, v0}, Lr6/W0;->O1(Landroid/view/KeyEvent;Ljava/lang/String;)V

    goto :goto_11

    :cond_3a
    const/16 v0, 0xa2

    :cond_3b
    if-ne v14, v0, :cond_3c

    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v0, :cond_3c

    invoke-virtual {v12}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/VideoModule;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/module/VideoBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_3c
    :goto_11
    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x1

    return v19

    :pswitch_d
    const-class v0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/android/camera/fragment/settings/PreferenceExtraActivity;

    move-object/from16 v5, v22

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v5, v4}, Lcom/android/camera/a;->ms(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v15, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v19

    :pswitch_e
    sput-object v10, Lq8/a;->a:Ljava/lang/String;

    const/16 v0, 0xa7

    if-ne v14, v0, :cond_3d

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/U;

    invoke-virtual {v1, v0}, Lr2/U;->p(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/l;

    const/4 v2, 0x0

    const/16 v4, 0x12

    invoke-direct {v1, v4, v2}, LC4/l;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v11, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const/16 v22, 0x0

    sput-object v22, Lq8/a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    return v4

    :pswitch_f
    move/from16 v4, v19

    const-class v0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pref_metering_weight"

    const-class v5, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v1, v5, v0, v2, v4}, Lcom/android/camera/a;->ms(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v15, v10}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3e
    invoke-virtual {v0}, Lr6/W0;->o0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->z()Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_f

    :cond_3f
    invoke-static {}, LV6/b;->a()Z

    move-result v1

    if-eqz v1, :cond_40

    goto/16 :goto_f

    :cond_40
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-static {v1}, Lr6/W0;->s1(Lcom/android/camera/module/Y;)Z

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_f

    :cond_41
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_42

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/j;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LG3/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v19, 0x1

    return v19

    :cond_42
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/t;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/t;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LR6/t;->Wc()V

    const/16 v19, 0x1

    :cond_43
    :goto_12
    return v19

    :goto_13
    return v21

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68fdd890 -> :sswitch_f
        -0x618c866c -> :sswitch_e
        -0x50fbaba5 -> :sswitch_d
        -0x304825e1 -> :sswitch_c
        -0x260bcd1b -> :sswitch_b
        -0x21b919ab -> :sswitch_a
        -0x1cf8c5fb -> :sswitch_9
        -0x181b590c -> :sswitch_8
        -0x12bd4837 -> :sswitch_7
        0x62dccbd -> :sswitch_6
        0x210a239e -> :sswitch_5
        0x21ccd79f -> :sswitch_4
        0x401f216b -> :sswitch_3
        0x4bb8e0ef -> :sswitch_2
        0x7af4b752 -> :sswitch_1
        0x7f83ac32 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(ILcom/android/camera/module/Y;ZZ)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xa4

    if-eq v2, v3, :cond_0

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_0

    const/16 v3, 0xb4

    if-ne v2, v3, :cond_f

    :cond_0
    invoke-static {}, LV6/b;->i()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/data/data/m;

    invoke-direct {v4, v1}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ll9/h;->r3()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/A0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/A0;

    invoke-virtual {v3, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa8

    if-eqz p3, :cond_2

    invoke-virtual {v3, v2}, Lr2/A0;->j(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    if-ne p1, v5, :cond_3

    move v6, v1

    goto :goto_0

    :cond_3
    move v6, v0

    :goto_0
    invoke-virtual {v3, v2, v6}, Lr2/A0;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, Ll9/h;->r3()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    :goto_2
    move v1, v0

    goto/16 :goto_5

    :cond_5
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->N()Ll9/g;

    move-result-object v7

    invoke-static {v7}, Ll9/h;->N(Ll9/g;)[F

    move-result-object v7

    array-length v8, v7

    if-le v8, v1, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v9, "Standalone"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    const/4 v8, 0x3

    goto :goto_3

    :sswitch_1
    const-string/jumbo v9, "ultra"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x2

    goto :goto_3

    :sswitch_2
    const-string/jumbo v9, "wide"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    move v8, v1

    goto :goto_3

    :sswitch_3
    const-string/jumbo v9, "tele"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    move v8, v0

    :goto_3
    packed-switch v8, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    invoke-static {}, LKr/i;->i()F

    move-result v8

    aget v7, v7, v0

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    goto :goto_4

    :pswitch_1
    invoke-static {}, LKr/i;->j()F

    move-result v8

    aget v7, v7, v0

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    goto :goto_4

    :pswitch_2
    const/high16 v8, 0x3f800000    # 1.0f

    aget v7, v7, v0

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    goto :goto_4

    :pswitch_3
    invoke-static {}, LKr/i;->h()F

    move-result v8

    aget v7, v7, v0

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    :goto_4
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->N()Ll9/g;

    move-result-object v7

    invoke-static {v7}, Ll9/h;->N(Ll9/g;)[F

    move-result-object v7

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v8

    if-eqz p3, :cond_a

    aget v7, v7, v1

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_4

    if-ne p1, v5, :cond_4

    goto :goto_5

    :cond_a
    aget v7, v7, v0

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_4

    if-nez v7, :cond_b

    if-ne p1, v5, :cond_b

    goto/16 :goto_2

    :cond_b
    :goto_5
    invoke-static {v2}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v5

    if-eqz v5, :cond_c

    move v1, v0

    :cond_c
    if-nez v1, :cond_d

    invoke-virtual {p0, p1, p2, p3, p4}, Lr6/W0;->v(ILcom/android/camera/module/Y;ZZ)V

    return-void

    :cond_d
    if-eqz v6, :cond_f

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v3, v2, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lr6/N0;

    invoke-direct {p1, v3, v2}, Lr6/N0;-><init>(Lr2/A0;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->q()V

    if-eqz p4, :cond_e

    const-string p0, "camera_ring"

    goto :goto_6

    :cond_e
    const-string p0, "grip"

    :goto_6
    invoke-static {v2, p0, v0}, LZ7/d;->b(ILjava/lang/String;Z)V

    :cond_f
    return-void

    nop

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

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/F0;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/F0;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    iget-object p0, p0, Lr6/W0;->j:Lr6/W0$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(ILcom/android/camera/module/Y;ZZ)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-interface {p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->r1(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xab

    if-eq v4, v0, :cond_0

    invoke-interface {p2}, Lcom/android/camera/module/Y;->isModeEditing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v0, Lr6/L0;

    move-object v1, p0

    move v2, p1

    move v3, p3

    move v6, p4

    move v5, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lr6/L0;-><init>(Lr6/W0;IZLcom/android/camera/module/Y;IZ)V

    move-object p0, v4

    invoke-virtual {v8, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-static {p0, v7}, Lcom/android/camera/data/data/F;->E0(IZ)V

    return-void

    :cond_0
    move-object v1, p0

    move v2, p1

    move-object p0, p2

    move v3, p3

    move v6, p4

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p1

    invoke-interface {p1}, Lk6/h;->z()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/android/camera/module/Y;->isModeEditing()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0}, Lcom/android/camera/module/Y;->isInCountDown()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v7

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->H1(I)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lcom/android/camera/module/Y;->isZoomSegmentEnabled()Z

    move-result p1

    goto :goto_1

    :cond_4
    :goto_0
    move p1, p2

    :goto_1
    if-eqz p1, :cond_7

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->t0()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p1

    invoke-interface {p1}, Lk6/h;->J()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v1

    invoke-static {v4}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    const/16 p3, 0xa8

    if-ne v2, p3, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    move v2, p2

    :goto_2
    new-instance v5, Lr6/W0$b;

    invoke-direct {v5, p1, p0, v4, v6}, Lr6/W0$b;-><init>(Lr6/W0;Lcom/android/camera/module/Y;IZ)V

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lr6/R0;

    invoke-direct/range {v0 .. v5}, Lr6/R0;-><init>(FZZILr6/W0$c;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-static {p0, v7}, Lcom/android/camera/data/data/F;->E0(IZ)V

    return-void

    :cond_7
    const/16 p1, 0xfe

    if-eq v4, p1, :cond_8

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->p()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/x;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LH3/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    :goto_3
    return-void
.end method
