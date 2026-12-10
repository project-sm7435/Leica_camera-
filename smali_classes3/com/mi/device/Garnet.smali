.class public Lcom/mi/device/Garnet;
.super L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;-><init>()V

    return-void
.end method

.method public static isPoco()Z
    .locals 3

    const-string v0, "ro.product.odm.brand"

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "POCO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_poco_orig

    const/4 v0, 0x1

    return v0

    :cond_poco_orig
    const-string/jumbo v0, "persist.camera.is_poco"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const-string/jumbo v0, "ro.boot.camera.poco"

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, "garnetp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "poco"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v2, "garnetp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "poco"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v2, "POCO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v2, "POCO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const-string/jumbo v0, "ro.product.marketname"

    const-string v2, ""

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "POCO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    const/16 p0, 0x14

    return p0
.end method

.method public final A0()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final A1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final A2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final A5()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "ultra_wide:wide:front:macro:back_bokeh:front_bokeh:back_bokeh_interval"

    return-object v0
.end method

.method public final B1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public B3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final D5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final F5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G()[I
    .locals 0

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0xaf
        0xa2
        0xa3
        0xab
        0xad
        0xfe
    .end array-data
.end method

.method public final G1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final H4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final I0()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final I2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final J()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final J1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final J2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final J3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K4()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final L1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O0()L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅$a;
    .locals 0

    sget-object p0, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅$a;->c:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅$a;

    return-object p0
.end method

.method public final O3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P0()Ljava/lang/String;
    .locals 1

    const-string v0, "macro:wide:ultra_wide"

    return-object v0
.end method

.method public final P2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R0()[I
    .locals 0

    const/4 p0, 0x4

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final R2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    const p0, -0x2d2555

    const-string/jumbo v0, "\uda99\uda85\uda9b"

    invoke-static {p0, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final U0()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final U1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final U3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final U4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V()S
    .locals 0

    sget-object p0, L綁綍綏緌綏綋緌綁綍綌綄綋綅綆綃綖綃緌綱綎綍綕綯綍綖綋綍綌綧綌綗綏;->c:L綁綍綏緌綏綋緌綁綍綌綄綋綅綆綃綖綃緌綱綎綍綕綯綍綖綋綍綌綧綌綗綏;

    iget-short p0, p0, L綁綍綏緌綏綋緌綁綍綌綄綋綅綆綃綖綃緌綱綎綍綕綯綍綖綋綍綌綧綌綗綏;->a:S

    return p0
.end method

.method public final V1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final W2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final W4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    const p0, -0x2d2555

    const-string/jumbo v0, "\udaca\udade\udadf\udac4"

    invoke-static {p0, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X0()Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0xa3

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0xa2

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0xba

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0xa7

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0xb4

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0xa1

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xac

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xad

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xaf

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final X4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    const-string v0, "120,60"

    return-object v0
.end method

.method public final Y0()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mi/device/Garnet;->X0()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public final Y2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y4()Ljava/lang/String;
    .locals 1

    const-string v0, "macro:pro:ULTRA_WIDE:capture_intent"

    return-object v0
.end method

.method public final Y5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z4()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b1()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final b2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b6()Ljava/lang/String;
    .locals 1

    const p0, -0x2d2555

    const-string/jumbo v0, "\udacd\udaca\udac7\udad8\udace"

    invoke-static {p0, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-static {}, Lcom/mi/device/Garnet;->isPoco()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "POCO"

    const-string v1, "X6 5G"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    const-string v1, "REDMI"

    const-string v2, "Note 13 Pro"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "Note 13 Pro 5G"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final d1()Landroid/util/SparseArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa3

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v2 .. v6}, [Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa2

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public d4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const p0, -0x2d2555

    const-string/jumbo v0, "\uda9a"

    invoke-static {p0, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f1()[J
    .locals 3

    const/4 p0, 0x1

    new-array p0, p0, [J

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    return-object p0
.end method

.method public final f2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public h4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const p0, -0x2d2555

    const-string/jumbo v0, "\udadf\udad9\udade\udace"

    invoke-static {p0, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k1()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final l1()I
    .locals 0

    const p0, 0x4c4b40

    return p0
.end method

.method public final l5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m0()I
    .locals 0

    const/16 p0, 0x143

    return p0
.end method

.method public final m3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n0()I
    .locals 0

    const p0, 0x81b320

    return p0
.end method

.method public final n3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public q1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public s2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t0()S
    .locals 0

    sget-object p0, L綁綍綏緌綏綋緌綁綍綌綄綋綅綆綃綖綃緌綱綎綍綕綯綍綖綋綍綌綧綌綗綏;->d:L綁綍綏緌綏綋緌綁綍綌綄綋綅綆綃綖綃緌綱綎綍綕綯綍綖綋綍綌綧綌綗綏;

    iget-short p0, p0, L綁綍綏緌綏綋緌綁綍綌綄綋綅綆綃綖綃緌綱綎綍綕綯綍綖綋綍綌綧綌綗綏;->a:S

    return p0
.end method

.method public final t4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x860001

    return p0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/mi/device/Garnet;->isPoco()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2:9248x6944"

    return-object v0

    :cond_0
    const-string v0, "6:16320x12240"

    return-object v0
.end method

.method public final v3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    const p0, -0x2d2555

    const-string/jumbo v0, "\uda9f\uda85\uda9b"

    invoke-static {p0, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z0()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final z2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
