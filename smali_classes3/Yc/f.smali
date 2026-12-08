.class public final LYc/f;
.super Lrc/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYc/f$b;,
        LYc/f$a;
    }
.end annotation


# static fields
.field public static final D1:[I

.field public static E1:Z

.field public static F1:Z


# instance fields
.field public A1:I

.field public B1:LYc/f$b;

.field public C1:LYc/g;

.field public final U0:Landroid/content/Context;

.field public final V0:LYc/i;

.field public final W0:LYc/r;

.field public final X0:J

.field public final Y0:I

.field public final Z0:Z

.field public a1:LYc/f$a;

.field public b1:Z

.field public c1:Z

.field public d1:Landroid/view/Surface;

.field public e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

.field public f1:Z

.field public g1:I

.field public h1:Z

.field public i1:Z

.field public j1:Z

.field public k1:J

.field public l1:J

.field public m1:J

.field public n1:I

.field public o1:I

.field public p1:I

.field public q1:J

.field public r1:J

.field public s1:J

.field public t1:I

.field public u1:I

.field public v1:I

.field public w1:I

.field public x1:F

.field public y1:LYc/s;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LYc/f;->D1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/n;Lrc/l$b;Landroid/os/Handler;Lac/D$b;)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-direct {p0, v0, p2, v1}, Lrc/o;-><init>(ILrc/l$b;F)V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LYc/f;->X0:J

    const/16 p2, 0x32

    iput p2, p0, LYc/f;->Y0:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LYc/f;->U0:Landroid/content/Context;

    new-instance p2, LYc/i;

    invoke-direct {p2, p1}, LYc/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LYc/f;->V0:LYc/i;

    new-instance p1, LYc/r;

    invoke-direct {p1, p3, p4}, LYc/r;-><init>(Landroid/os/Handler;Lac/D$b;)V

    iput-object p1, p0, LYc/f;->W0:LYc/r;

    const-string p1, "NVIDIA"

    sget-object p2, LXc/G;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LYc/f;->Z0:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LYc/f;->l1:J

    const/4 p1, -0x1

    iput p1, p0, LYc/f;->u1:I

    iput p1, p0, LYc/f;->v1:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LYc/f;->x1:F

    const/4 p1, 0x1

    iput p1, p0, LYc/f;->g1:I

    const/4 p1, 0x0

    iput p1, p0, LYc/f;->A1:I

    const/4 p1, 0x0

    iput-object p1, p0, LYc/f;->y1:LYc/s;

    return-void
.end method

.method public static A0(Lrc/n;Lac/L;)I
    .locals 4

    iget v0, p1, Lac/L;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Lac/L;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Lac/L;->m:I

    add-int/2addr p0, v2

    return p0

    :cond_1
    invoke-static {p0, p1}, LYc/f;->y0(Lrc/n;Lac/L;)I

    move-result p0

    return p0
.end method

.method public static x0(Ljava/lang/String;)Z
    .locals 15

    const/16 v0, 0x1a

    const/16 v1, 0x1b

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x1c

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    const-string v11, "OMX.google"

    invoke-virtual {p0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    return v11

    :cond_0
    const-class p0, LYc/f;

    monitor-enter p0

    :try_start_0
    sget-boolean v12, LYc/f;->E1:Z

    if-nez v12, :cond_9b

    sget v12, LXc/G;->a:I

    if-gt v12, v7, :cond_9

    sget-object v13, LXc/G;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_0
    move v13, v9

    goto/16 :goto_1

    :sswitch_0
    const-string v14, "machuca"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_0

    :cond_1
    move v13, v2

    goto :goto_1

    :sswitch_1
    const-string v14, "once"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    move v13, v3

    goto :goto_1

    :sswitch_2
    const-string v14, "magnolia"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_0

    :cond_3
    move v13, v4

    goto :goto_1

    :sswitch_3
    const-string v14, "aquaman"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    move v13, v5

    goto :goto_1

    :sswitch_4
    const-string v14, "oneday"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_0

    :cond_5
    move v13, v6

    goto :goto_1

    :sswitch_5
    const-string v14, "dangalUHD"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_0

    :cond_6
    move v13, v8

    goto :goto_1

    :sswitch_6
    const-string v14, "dangalFHD"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_0

    :cond_7
    move v13, v10

    goto :goto_1

    :sswitch_7
    const-string v14, "dangal"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_0

    :cond_8
    move v13, v11

    :goto_1
    packed-switch v13, :pswitch_data_0

    goto :goto_3

    :goto_2
    :pswitch_0
    move v11, v10

    goto/16 :goto_8

    :cond_9
    :goto_3
    if-gt v12, v1, :cond_a

    :try_start_1
    const-string v13, "HWEML"

    sget-object v14, LXc/G;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_2

    :cond_a
    if-gt v12, v0, :cond_9a

    sget-object v12, LXc/G;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    :goto_4
    move v0, v9

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "HWWAS-H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const/16 v0, 0x8b

    goto/16 :goto_5

    :sswitch_9
    const-string v0, "HWVNS-H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const/16 v0, 0x8a

    goto/16 :goto_5

    :sswitch_a
    const-string v0, "ELUGA_Prim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    const/16 v0, 0x89

    goto/16 :goto_5

    :sswitch_b
    const-string v0, "ELUGA_Note"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    const/16 v0, 0x88

    goto/16 :goto_5

    :sswitch_c
    const-string v0, "ASUS_X00AD_2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    const/16 v0, 0x87

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "HWCAM-H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    const/16 v0, 0x86

    goto/16 :goto_5

    :sswitch_e
    const-string v0, "HWBLN-H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    const/16 v0, 0x85

    goto/16 :goto_5

    :sswitch_f
    const-string v0, "DM-01K"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    const/16 v0, 0x84

    goto/16 :goto_5

    :sswitch_10
    const-string v0, "BRAVIA_ATV3_4K"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    const/16 v0, 0x83

    goto/16 :goto_5

    :sswitch_11
    const-string v0, "Infinix-X572"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x82

    goto/16 :goto_5

    :sswitch_12
    const-string v0, "PB2-670M"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x81

    goto/16 :goto_5

    :sswitch_13
    const-string/jumbo v0, "santoni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_5

    :sswitch_14
    const-string v0, "iball8735_9806"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x7f

    goto/16 :goto_5

    :sswitch_15
    const-string v0, "CPH1715"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x7e

    goto/16 :goto_5

    :sswitch_16
    const-string v0, "CPH1609"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x7d

    goto/16 :goto_5

    :sswitch_17
    const-string/jumbo v0, "woods_f"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x7c

    goto/16 :goto_5

    :sswitch_18
    const-string v0, "htc_e56ml_dtul"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x7b

    goto/16 :goto_5

    :sswitch_19
    const-string v0, "EverStar_S"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x7a

    goto/16 :goto_5

    :sswitch_1a
    const-string v0, "hwALE-H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x79

    goto/16 :goto_5

    :sswitch_1b
    const-string v0, "itel_S41"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x78

    goto/16 :goto_5

    :sswitch_1c
    const-string v0, "LS-5017"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0x77

    goto/16 :goto_5

    :sswitch_1d
    const-string/jumbo v0, "panell_d"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x76

    goto/16 :goto_5

    :sswitch_1e
    const-string v0, "j2xlteins"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_4

    :cond_21
    const/16 v0, 0x75

    goto/16 :goto_5

    :sswitch_1f
    const-string v0, "A7000plus"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x74

    goto/16 :goto_5

    :sswitch_20
    const-string v0, "manning"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x73

    goto/16 :goto_5

    :sswitch_21
    const-string v0, "GIONEE_WBL7519"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_4

    :cond_24
    const/16 v0, 0x72

    goto/16 :goto_5

    :sswitch_22
    const-string v0, "GIONEE_WBL7365"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_4

    :cond_25
    const/16 v0, 0x71

    goto/16 :goto_5

    :sswitch_23
    const-string v0, "GIONEE_WBL5708"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_4

    :cond_26
    const/16 v0, 0x70

    goto/16 :goto_5

    :sswitch_24
    const-string v0, "QM16XE_U"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_4

    :cond_27
    const/16 v0, 0x6f

    goto/16 :goto_5

    :sswitch_25
    const-string v0, "Pixi5-10_4G"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x6e

    goto/16 :goto_5

    :sswitch_26
    const-string v0, "TB3-850M"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_4

    :cond_29
    const/16 v0, 0x6d

    goto/16 :goto_5

    :sswitch_27
    const-string v0, "TB3-850F"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_4

    :cond_2a
    const/16 v0, 0x6c

    goto/16 :goto_5

    :sswitch_28
    const-string v0, "TB3-730X"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_4

    :cond_2b
    const/16 v0, 0x6b

    goto/16 :goto_5

    :sswitch_29
    const-string v0, "TB3-730F"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_4

    :cond_2c
    const/16 v0, 0x6a

    goto/16 :goto_5

    :sswitch_2a
    const-string v0, "A7020a48"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x69

    goto/16 :goto_5

    :sswitch_2b
    const-string v0, "A7010a48"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_4

    :cond_2e
    const/16 v0, 0x68

    goto/16 :goto_5

    :sswitch_2c
    const-string v0, "griffin"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_4

    :cond_2f
    const/16 v0, 0x67

    goto/16 :goto_5

    :sswitch_2d
    const-string v0, "marino_f"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_4

    :cond_30
    const/16 v0, 0x66

    goto/16 :goto_5

    :sswitch_2e
    const-string v0, "CPY83_I00"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_4

    :cond_31
    const/16 v0, 0x65

    goto/16 :goto_5

    :sswitch_2f
    const-string v0, "A2016a40"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_4

    :cond_32
    const/16 v0, 0x64

    goto/16 :goto_5

    :sswitch_30
    const-string v0, "le_x6"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_4

    :cond_33
    const/16 v0, 0x63

    goto/16 :goto_5

    :sswitch_31
    const-string v0, "l5460"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_4

    :cond_34
    const/16 v0, 0x62

    goto/16 :goto_5

    :sswitch_32
    const-string v0, "i9031"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_4

    :cond_35
    const/16 v0, 0x61

    goto/16 :goto_5

    :sswitch_33
    const-string v0, "X3_HK"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_4

    :cond_36
    const/16 v0, 0x60

    goto/16 :goto_5

    :sswitch_34
    const-string v0, "V23GB"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_4

    :cond_37
    const/16 v0, 0x5f

    goto/16 :goto_5

    :sswitch_35
    const-string v0, "Q4310"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_4

    :cond_38
    const/16 v0, 0x5e

    goto/16 :goto_5

    :sswitch_36
    const-string v0, "Q4260"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_4

    :cond_39
    const/16 v0, 0x5d

    goto/16 :goto_5

    :sswitch_37
    const-string v0, "PRO7S"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_4

    :cond_3a
    const/16 v0, 0x5c

    goto/16 :goto_5

    :sswitch_38
    const-string v0, "F3311"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_4

    :cond_3b
    const/16 v0, 0x5b

    goto/16 :goto_5

    :sswitch_39
    const-string v0, "F3215"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_4

    :cond_3c
    const/16 v0, 0x5a

    goto/16 :goto_5

    :sswitch_3a
    const-string v0, "F3213"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_4

    :cond_3d
    const/16 v0, 0x59

    goto/16 :goto_5

    :sswitch_3b
    const-string v0, "F3211"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_4

    :cond_3e
    const/16 v0, 0x58

    goto/16 :goto_5

    :sswitch_3c
    const-string v0, "F3116"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_4

    :cond_3f
    const/16 v0, 0x57

    goto/16 :goto_5

    :sswitch_3d
    const-string v0, "F3113"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_4

    :cond_40
    const/16 v0, 0x56

    goto/16 :goto_5

    :sswitch_3e
    const-string v0, "F3111"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_4

    :cond_41
    const/16 v0, 0x55

    goto/16 :goto_5

    :sswitch_3f
    const-string v0, "E5643"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_4

    :cond_42
    const/16 v0, 0x54

    goto/16 :goto_5

    :sswitch_40
    const-string v0, "A1601"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_4

    :cond_43
    const/16 v0, 0x53

    goto/16 :goto_5

    :sswitch_41
    const-string v0, "Aura_Note_2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_4

    :cond_44
    const/16 v0, 0x52

    goto/16 :goto_5

    :sswitch_42
    const-string v0, "602LV"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_4

    :cond_45
    const/16 v0, 0x51

    goto/16 :goto_5

    :sswitch_43
    const-string v0, "601LV"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_4

    :cond_46
    const/16 v0, 0x50

    goto/16 :goto_5

    :sswitch_44
    const-string v0, "MEIZU_M5"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_4

    :cond_47
    const/16 v0, 0x4f

    goto/16 :goto_5

    :sswitch_45
    const-string v0, "p212"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_4

    :cond_48
    const/16 v0, 0x4e

    goto/16 :goto_5

    :sswitch_46
    const-string v0, "mido"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_4

    :cond_49
    const/16 v0, 0x4d

    goto/16 :goto_5

    :sswitch_47
    const-string v0, "kate"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_4

    :cond_4a
    const/16 v0, 0x4c

    goto/16 :goto_5

    :sswitch_48
    const-string v0, "fugu"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_4

    :cond_4b
    const/16 v0, 0x4b

    goto/16 :goto_5

    :sswitch_49
    const-string v0, "XE2X"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_4

    :cond_4c
    const/16 v0, 0x4a

    goto/16 :goto_5

    :sswitch_4a
    const-string v0, "Q427"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_4

    :cond_4d
    const/16 v0, 0x49

    goto/16 :goto_5

    :sswitch_4b
    const-string v0, "Q350"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_4

    :cond_4e
    const/16 v0, 0x48

    goto/16 :goto_5

    :sswitch_4c
    const-string v0, "P681"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_4

    :cond_4f
    const/16 v0, 0x47

    goto/16 :goto_5

    :sswitch_4d
    const-string v0, "F04J"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_4

    :cond_50
    const/16 v0, 0x46

    goto/16 :goto_5

    :sswitch_4e
    const-string v0, "F04H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_4

    :cond_51
    const/16 v0, 0x45

    goto/16 :goto_5

    :sswitch_4f
    const-string v0, "F03H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_4

    :cond_52
    const/16 v0, 0x44

    goto/16 :goto_5

    :sswitch_50
    const-string v0, "F02H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_4

    :cond_53
    const/16 v0, 0x43

    goto/16 :goto_5

    :sswitch_51
    const-string v0, "F01J"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_4

    :cond_54
    const/16 v0, 0x42

    goto/16 :goto_5

    :sswitch_52
    const-string v0, "F01H"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_4

    :cond_55
    const/16 v0, 0x41

    goto/16 :goto_5

    :sswitch_53
    const-string v0, "1714"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_4

    :cond_56
    const/16 v0, 0x40

    goto/16 :goto_5

    :sswitch_54
    const-string v0, "1713"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_4

    :cond_57
    const/16 v0, 0x3f

    goto/16 :goto_5

    :sswitch_55
    const-string v0, "1601"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_4

    :cond_58
    const/16 v0, 0x3e

    goto/16 :goto_5

    :sswitch_56
    const-string v0, "flo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_4

    :cond_59
    const/16 v0, 0x3d

    goto/16 :goto_5

    :sswitch_57
    const-string v0, "deb"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_4

    :cond_5a
    const/16 v0, 0x3c

    goto/16 :goto_5

    :sswitch_58
    const-string v0, "cv3"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_4

    :cond_5b
    const/16 v0, 0x3b

    goto/16 :goto_5

    :sswitch_59
    const-string v0, "cv1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_4

    :cond_5c
    const/16 v0, 0x3a

    goto/16 :goto_5

    :sswitch_5a
    const-string v0, "Z80"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_4

    :cond_5d
    const/16 v0, 0x39

    goto/16 :goto_5

    :sswitch_5b
    const-string v0, "QX1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_4

    :cond_5e
    const/16 v0, 0x38

    goto/16 :goto_5

    :sswitch_5c
    const-string v0, "PLE"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_4

    :cond_5f
    const/16 v0, 0x37

    goto/16 :goto_5

    :sswitch_5d
    const-string v0, "P85"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_4

    :cond_60
    const/16 v0, 0x36

    goto/16 :goto_5

    :sswitch_5e
    const-string v0, "MX6"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_4

    :cond_61
    const/16 v0, 0x35

    goto/16 :goto_5

    :sswitch_5f
    const-string v0, "M5c"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_4

    :cond_62
    const/16 v0, 0x34

    goto/16 :goto_5

    :sswitch_60
    const-string v0, "M04"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_4

    :cond_63
    const/16 v0, 0x33

    goto/16 :goto_5

    :sswitch_61
    const-string v0, "JGZ"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_4

    :cond_64
    const/16 v0, 0x32

    goto/16 :goto_5

    :sswitch_62
    const-string v0, "mh"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_4

    :cond_65
    const/16 v0, 0x31

    goto/16 :goto_5

    :sswitch_63
    const-string v0, "b5"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_4

    :cond_66
    const/16 v0, 0x30

    goto/16 :goto_5

    :sswitch_64
    const-string v0, "V5"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_4

    :cond_67
    const/16 v0, 0x2f

    goto/16 :goto_5

    :sswitch_65
    const-string v0, "V1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_4

    :cond_68
    const/16 v0, 0x2e

    goto/16 :goto_5

    :sswitch_66
    const-string v0, "Q5"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_4

    :cond_69
    const/16 v0, 0x2d

    goto/16 :goto_5

    :sswitch_67
    const-string v0, "C1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_4

    :cond_6a
    const/16 v0, 0x2c

    goto/16 :goto_5

    :sswitch_68
    const-string/jumbo v0, "woods_fn"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_4

    :cond_6b
    const/16 v0, 0x2b

    goto/16 :goto_5

    :sswitch_69
    const-string v0, "ELUGA_A3_Pro"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_4

    :cond_6c
    const/16 v0, 0x2a

    goto/16 :goto_5

    :sswitch_6a
    const-string v0, "Z12_PRO"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_4

    :cond_6d
    const/16 v0, 0x29

    goto/16 :goto_5

    :sswitch_6b
    const-string v0, "BLACK-1X"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_4

    :cond_6e
    const/16 v0, 0x28

    goto/16 :goto_5

    :sswitch_6c
    const-string/jumbo v0, "taido_row"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_4

    :cond_6f
    const/16 v0, 0x27

    goto/16 :goto_5

    :sswitch_6d
    const-string v0, "Pixi4-7_3G"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_4

    :cond_70
    const/16 v0, 0x26

    goto/16 :goto_5

    :sswitch_6e
    const-string v0, "GIONEE_GBL7360"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_4

    :cond_71
    const/16 v0, 0x25

    goto/16 :goto_5

    :sswitch_6f
    const-string v0, "GiONEE_CBL7513"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_4

    :cond_72
    const/16 v0, 0x24

    goto/16 :goto_5

    :sswitch_70
    const-string v0, "OnePlus5T"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_4

    :cond_73
    const/16 v0, 0x23

    goto/16 :goto_5

    :sswitch_71
    const-string/jumbo v0, "whyred"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_4

    :cond_74
    const/16 v0, 0x22

    goto/16 :goto_5

    :sswitch_72
    const-string/jumbo v0, "watson"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_4

    :cond_75
    const/16 v0, 0x21

    goto/16 :goto_5

    :sswitch_73
    const-string v0, "SVP-DTV15"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_4

    :cond_76
    const/16 v0, 0x20

    goto/16 :goto_5

    :sswitch_74
    const-string v0, "A7000-a"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_4

    :cond_77
    const/16 v0, 0x1f

    goto/16 :goto_5

    :sswitch_75
    const-string v0, "nicklaus_f"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_4

    :cond_78
    const/16 v0, 0x1e

    goto/16 :goto_5

    :sswitch_76
    const-string/jumbo v0, "tcl_eu"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_4

    :cond_79
    const/16 v0, 0x1d

    goto/16 :goto_5

    :sswitch_77
    const-string v0, "ELUGA_Ray_X"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_4

    :cond_7a
    move v0, v7

    goto/16 :goto_5

    :sswitch_78
    const-string/jumbo v0, "s905x018"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_4

    :cond_7b
    move v0, v1

    goto/16 :goto_5

    :sswitch_79
    const-string v1, "A10-70L"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    goto/16 :goto_4

    :sswitch_7a
    const-string v0, "A10-70F"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_4

    :cond_7c
    const/16 v0, 0x19

    goto/16 :goto_5

    :sswitch_7b
    const-string v0, "namath"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_4

    :cond_7d
    const/16 v0, 0x18

    goto/16 :goto_5

    :sswitch_7c
    const-string v0, "Slate_Pro"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_4

    :cond_7e
    const/16 v0, 0x17

    goto/16 :goto_5

    :sswitch_7d
    const-string v0, "iris60"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_4

    :cond_7f
    const/16 v0, 0x16

    goto/16 :goto_5

    :sswitch_7e
    const-string v0, "BRAVIA_ATV2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_4

    :cond_80
    const/16 v0, 0x15

    goto/16 :goto_5

    :sswitch_7f
    const-string v0, "GiONEE_GBL7319"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_4

    :cond_81
    const/16 v0, 0x14

    goto/16 :goto_5

    :sswitch_80
    const-string/jumbo v0, "panell_dt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_4

    :cond_82
    const/16 v0, 0x13

    goto/16 :goto_5

    :sswitch_81
    const-string/jumbo v0, "panell_ds"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_4

    :cond_83
    const/16 v0, 0x12

    goto/16 :goto_5

    :sswitch_82
    const-string/jumbo v0, "panell_dl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_4

    :cond_84
    const/16 v0, 0x11

    goto/16 :goto_5

    :sswitch_83
    const-string/jumbo v0, "vernee_M5"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_4

    :cond_85
    const/16 v0, 0x10

    goto/16 :goto_5

    :sswitch_84
    const-string/jumbo v0, "pacificrim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_4

    :cond_86
    const/16 v0, 0xf

    goto/16 :goto_5

    :sswitch_85
    const-string v0, "Phantom6"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_4

    :cond_87
    const/16 v0, 0xe

    goto/16 :goto_5

    :sswitch_86
    const-string v0, "ComioS1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_4

    :cond_88
    const/16 v0, 0xd

    goto/16 :goto_5

    :sswitch_87
    const-string v0, "XT1663"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_4

    :cond_89
    const/16 v0, 0xc

    goto/16 :goto_5

    :sswitch_88
    const-string v0, "RAIJIN"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_4

    :cond_8a
    const/16 v0, 0xb

    goto/16 :goto_5

    :sswitch_89
    const-string v0, "AquaPowerM"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_4

    :cond_8b
    const/16 v0, 0xa

    goto/16 :goto_5

    :sswitch_8a
    const-string v0, "PGN611"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_4

    :cond_8c
    const/16 v0, 0x9

    goto/16 :goto_5

    :sswitch_8b
    const-string v0, "PGN610"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto/16 :goto_4

    :cond_8d
    const/16 v0, 0x8

    goto/16 :goto_5

    :sswitch_8c
    const-string v0, "PGN528"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_4

    :cond_8e
    move v0, v2

    goto :goto_5

    :sswitch_8d
    const-string v0, "NX573J"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_4

    :cond_8f
    move v0, v3

    goto :goto_5

    :sswitch_8e
    const-string v0, "NX541J"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_4

    :cond_90
    move v0, v4

    goto :goto_5

    :sswitch_8f
    const-string v0, "CP8676_I02"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_4

    :cond_91
    move v0, v5

    goto :goto_5

    :sswitch_90
    const-string v0, "K50a40"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_4

    :cond_92
    move v0, v6

    goto :goto_5

    :sswitch_91
    const-string v0, "GIONEE_SWW1631"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_4

    :cond_93
    move v0, v8

    goto :goto_5

    :sswitch_92
    const-string v0, "GIONEE_SWW1627"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_4

    :cond_94
    move v0, v10

    goto :goto_5

    :sswitch_93
    const-string v0, "GIONEE_SWW1609"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_4

    :cond_95
    move v0, v11

    :cond_96
    :goto_5
    packed-switch v0, :pswitch_data_1

    :try_start_2
    sget-object v0, LXc/G;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :goto_6
    move v8, v9

    goto :goto_7

    :sswitch_94
    const-string v1, "AFTN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_6

    :sswitch_95
    const-string v1, "AFTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto :goto_6

    :cond_97
    move v8, v10

    goto :goto_7

    :sswitch_96
    const-string v1, "JSN-L21"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto :goto_6

    :cond_98
    move v8, v11

    :cond_99
    :goto_7
    packed-switch v8, :pswitch_data_2

    :cond_9a
    :goto_8
    :try_start_3
    sput-boolean v11, LYc/f;->F1:Z

    sput-boolean v10, LYc/f;->E1:Z

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9b
    :goto_9
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-boolean p0, LYc/f;->F1:Z

    return p0

    :goto_a
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_93
        -0x7fd6c381 -> :sswitch_92
        -0x7fd6c368 -> :sswitch_91
        -0x7d026749 -> :sswitch_90
        -0x78929d6a -> :sswitch_8f
        -0x75f50a1e -> :sswitch_8e
        -0x75f4fe9d -> :sswitch_8d
        -0x736f875c -> :sswitch_8c
        -0x736f83c2 -> :sswitch_8b
        -0x736f83c1 -> :sswitch_8a
        -0x7327ce1c -> :sswitch_89
        -0x705c574b -> :sswitch_88
        -0x651ebb62 -> :sswitch_87
        -0x6423293b -> :sswitch_86
        -0x604f5117 -> :sswitch_85
        -0x5f691e13 -> :sswitch_84
        -0x5ca40cc4 -> :sswitch_83
        -0x58520ec1 -> :sswitch_82
        -0x58520eba -> :sswitch_81
        -0x58520eb9 -> :sswitch_80
        -0x4eaed329 -> :sswitch_7f
        -0x4892fb4f -> :sswitch_7e
        -0x465b3df3 -> :sswitch_7d
        -0x43e6c939 -> :sswitch_7c
        -0x3ec0fcc5 -> :sswitch_7b
        -0x3b33cca0 -> :sswitch_7a
        -0x3b33cc9a -> :sswitch_79
        -0x398ae3f6 -> :sswitch_78
        -0x391f0fb4 -> :sswitch_77
        -0x346837ae -> :sswitch_76
        -0x323788e3 -> :sswitch_75
        -0x30f57652 -> :sswitch_74
        -0x2f88a116 -> :sswitch_73
        -0x2f61ed98 -> :sswitch_72
        -0x2efd0837 -> :sswitch_71
        -0x2e9e9441 -> :sswitch_70
        -0x2247b8b1 -> :sswitch_6f
        -0x1f0fa2b7 -> :sswitch_6e
        -0x19af3b41 -> :sswitch_6d
        -0x114fad3e -> :sswitch_6c
        -0x10dae90b -> :sswitch_6b
        -0x1084b7b7 -> :sswitch_6a
        -0xa5988e9 -> :sswitch_69
        -0x35f9fbf -> :sswitch_68
        0x84e -> :sswitch_67
        0xa04 -> :sswitch_66
        0xa9b -> :sswitch_65
        0xa9f -> :sswitch_64
        0xc13 -> :sswitch_63
        0xd9b -> :sswitch_62
        0x11ebd -> :sswitch_61
        0x12711 -> :sswitch_60
        0x127db -> :sswitch_5f
        0x12beb -> :sswitch_5e
        0x1334d -> :sswitch_5d
        0x135c9 -> :sswitch_5c
        0x13aea -> :sswitch_5b
        0x158d2 -> :sswitch_5a
        0x1821e -> :sswitch_59
        0x18220 -> :sswitch_58
        0x18401 -> :sswitch_57
        0x18c69 -> :sswitch_56
        0x1716e6 -> :sswitch_55
        0x171ac8 -> :sswitch_54
        0x171ac9 -> :sswitch_53
        0x208c61 -> :sswitch_52
        0x208c63 -> :sswitch_51
        0x208c80 -> :sswitch_50
        0x208c9f -> :sswitch_4f
        0x208cbe -> :sswitch_4e
        0x208cc0 -> :sswitch_4d
        0x252f5f -> :sswitch_4c
        0x25981d -> :sswitch_4b
        0x259b88 -> :sswitch_4a
        0x290a13 -> :sswitch_49
        0x3021fd -> :sswitch_48
        0x321e47 -> :sswitch_47
        0x332327 -> :sswitch_46
        0x33ab63 -> :sswitch_45
        0x27691fb -> :sswitch_44
        0x30f8881 -> :sswitch_43
        0x30f8c42 -> :sswitch_42
        0x349f581 -> :sswitch_41
        0x3ab0ea7 -> :sswitch_40
        0x3e53ea5 -> :sswitch_3f
        0x3f25a44 -> :sswitch_3e
        0x3f25a46 -> :sswitch_3d
        0x3f25a49 -> :sswitch_3c
        0x3f25e05 -> :sswitch_3b
        0x3f25e07 -> :sswitch_3a
        0x3f25e09 -> :sswitch_39
        0x3f261c6 -> :sswitch_38
        0x48dce49 -> :sswitch_37
        0x48dd589 -> :sswitch_36
        0x48dd8af -> :sswitch_35
        0x4d36832 -> :sswitch_34
        0x4f0b0e7 -> :sswitch_33
        0x5e2479e -> :sswitch_32
        0x60acc05 -> :sswitch_31
        0x6214744 -> :sswitch_30
        0x9d91379 -> :sswitch_2f
        0xadc0551 -> :sswitch_2e
        0xea056b3 -> :sswitch_2d
        0x1121dbc3 -> :sswitch_2c
        0x1255818c -> :sswitch_2b
        0x1263990d -> :sswitch_2a
        0x12d90f3a -> :sswitch_29
        0x12d90f4c -> :sswitch_28
        0x12d98b1b -> :sswitch_27
        0x12d98b22 -> :sswitch_26
        0x1844c711 -> :sswitch_25
        0x1e3e8044 -> :sswitch_24
        0x2f5336ed -> :sswitch_23
        0x2f54115e -> :sswitch_22
        0x2f541849 -> :sswitch_21
        0x31cf010e -> :sswitch_20
        0x36ad82f4 -> :sswitch_1f
        0x391a0b61 -> :sswitch_1e
        0x3f3728cd -> :sswitch_1d
        0x448ec687 -> :sswitch_1c
        0x46260f63 -> :sswitch_1b
        0x4c505106 -> :sswitch_1a
        0x4de67084 -> :sswitch_19
        0x506ac5a9 -> :sswitch_18
        0x5abad9cd -> :sswitch_17
        0x64d2e6e9 -> :sswitch_16
        0x64d2eac5 -> :sswitch_15
        0x65e4085b -> :sswitch_14
        0x6f373556 -> :sswitch_13
        0x719f1dcb -> :sswitch_12
        0x75d9a0f0 -> :sswitch_11
        0x7796d144 -> :sswitch_10
        0x785bcb26 -> :sswitch_f
        0x78fc0e50 -> :sswitch_e
        0x790521fb -> :sswitch_d
        0x7933207f -> :sswitch_c
        0x7a05a409 -> :sswitch_b
        0x7a0696bd -> :sswitch_a
        0x7a16dfe7 -> :sswitch_9
        0x7a1f0e95 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x236fe21d -> :sswitch_96
        0x1e9d52 -> :sswitch_95
        0x1e9d5f -> :sswitch_94
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static y0(Lrc/n;Lac/L;)I
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const-string/jumbo v2, "video/hevc"

    const-string/jumbo v3, "video/avc"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget v6, p1, Lac/L;->q:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_d

    iget v8, p1, Lac/L;->r:I

    if-ne v8, v7, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string/jumbo v9, "video/dolby-vision"

    iget-object v10, p1, Lac/L;->l:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {p1}, Lrc/r;->d(Lac/L;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v9, 0x200

    if-eq p1, v9, :cond_1

    if-eq p1, v4, :cond_1

    if-ne p1, v5, :cond_2

    :cond_1
    move-object v10, v3

    goto :goto_0

    :cond_2
    move-object v10, v2

    :cond_3
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    :goto_1
    move v4, v7

    goto :goto_2

    :sswitch_0
    const-string/jumbo p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x6

    goto :goto_2

    :sswitch_1
    const-string/jumbo p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move v4, v0

    goto :goto_2

    :sswitch_3
    const-string/jumbo p1, "video/mp4v-es"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move v4, v1

    goto :goto_2

    :sswitch_4
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v4, v5

    goto :goto_2

    :sswitch_5
    const-string/jumbo p1, "video/av01"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :sswitch_6
    const-string/jumbo p1, "video/3gpp"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    :cond_a
    :goto_2
    packed-switch v4, :pswitch_data_0

    return v7

    :pswitch_0
    sget-object p1, LXc/G;->d:Ljava/lang/String;

    const-string v0, "BRAVIA 4K 2015"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Amazon"

    sget-object v2, LXc/G;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "KFSOWI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "AFTS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p0, p0, Lrc/n;->f:Z

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    const/16 p0, 0x10

    invoke-static {v6, p0}, LXc/G;->g(II)I

    move-result p1

    invoke-static {v8, p0}, LXc/G;->g(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x100

    :goto_3
    move v0, v5

    goto :goto_5

    :cond_c
    :goto_4
    return v7

    :pswitch_1
    mul-int p0, v6, v8

    goto :goto_5

    :pswitch_2
    mul-int p0, v6, v8

    goto :goto_3

    :goto_5
    mul-int/2addr p0, v1

    mul-int/2addr v0, v5

    div-int/2addr p0, v0

    return p0

    :cond_d
    :goto_6
    return v7

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static z0(LA/c;Lac/L;ZZ)Lje/t;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation

    iget-object v0, p1, Lac/L;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lje/t;->b:Lje/t$b;

    sget-object p0, Lje/K;->e:Lje/K;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, Lrc/r;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lrc/r;->b(Lac/L;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lje/t;->w(Ljava/util/Collection;)Lje/t;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, p2, p3}, Lrc/r;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lje/t;->b:Lje/t$b;

    new-instance p2, Lje/t$a;

    invoke-direct {p2}, Lje/t$a;-><init>()V

    invoke-virtual {p2, p0}, Lje/t$a;->d(Ljava/util/List;)V

    invoke-virtual {p2, p1}, Lje/t$a;->d(Ljava/util/List;)V

    invoke-virtual {p2}, Lje/t$a;->e()Lje/K;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    new-instance p1, Ldc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/o;->P0:Ldc/e;

    iget-object p1, p0, Lac/f;->c:Lac/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-boolean p1, p1, Lac/n0;->a:Z

    if-eqz p1, :cond_1

    iget v1, p0, LYc/f;->A1:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, LV0/S;->g(Z)V

    iget-boolean v1, p0, LYc/f;->z1:Z

    if-eq v1, p1, :cond_2

    iput-boolean p1, p0, LYc/f;->z1:Z

    invoke-virtual {p0}, Lrc/o;->l0()V

    :cond_2
    iget-object p1, p0, Lrc/o;->P0:Ldc/e;

    iget-object v1, p0, LYc/f;->W0:LYc/r;

    iget-object v2, v1, LYc/r;->a:Landroid/os/Handler;

    if-eqz v2, :cond_3

    new-instance v3, LYc/p;

    invoke-direct {v3, v1, p1}, LYc/p;-><init>(LYc/r;Ldc/e;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean p2, p0, LYc/f;->i1:Z

    iput-boolean v0, p0, LYc/f;->j1:Z

    return-void
.end method

.method public final B(JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lrc/o;->B(JZ)V

    invoke-virtual {p0}, LYc/f;->w0()V

    iget-object p1, p0, LYc/f;->V0:LYc/i;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LYc/i;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, p1, LYc/i;->p:J

    iput-wide v2, p1, LYc/i;->n:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LYc/f;->q1:J

    iput-wide p1, p0, LYc/f;->k1:J

    const/4 v2, 0x0

    iput v2, p0, LYc/f;->o1:I

    if-eqz p3, :cond_1

    iget-wide v2, p0, LYc/f;->X0:J

    cmp-long p3, v2, v0

    if-lez p3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    add-long/2addr p1, v2

    :cond_0
    iput-wide p1, p0, LYc/f;->l1:J

    return-void

    :cond_1
    iput-wide p1, p0, LYc/f;->l1:J

    return-void
.end method

.method public final B0()V
    .locals 8

    iget v0, p0, LYc/f;->n1:I

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LYc/f;->m1:J

    sub-long v2, v0, v2

    iget v4, p0, LYc/f;->n1:I

    iget-object v5, p0, LYc/f;->W0:LYc/r;

    iget-object v6, v5, LYc/r;->a:Landroid/os/Handler;

    if-eqz v6, :cond_0

    new-instance v7, LYc/k;

    invoke-direct {v7, v4, v2, v3, v5}, LYc/k;-><init>(IJLYc/r;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, LYc/f;->n1:I

    iput-wide v0, p0, LYc/f;->m1:J

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lrc/o;->K()V

    invoke-virtual {p0}, Lrc/o;->l0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    :goto_0
    iput-object v0, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v1, :cond_2

    iget-object v2, p0, LYc/f;->d1:Landroid/view/Surface;

    if-ne v2, v1, :cond_1

    iput-object v0, p0, LYc/f;->d1:Landroid/view/Surface;

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    iput-object v0, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    :cond_3
    iput-object v0, p0, Lrc/o;->S:Lcom/google/android/exoplayer2/drm/b;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v2, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v2, :cond_5

    iget-object v3, p0, LYc/f;->d1:Landroid/view/Surface;

    if-ne v3, v2, :cond_4

    iput-object v0, p0, LYc/f;->d1:Landroid/view/Surface;

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    iput-object v0, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    :cond_5
    throw v1
.end method

.method public final C0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LYc/f;->j1:Z

    iget-boolean v1, p0, LYc/f;->h1:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, LYc/f;->h1:Z

    iget-object v1, p0, LYc/f;->d1:Landroid/view/Surface;

    iget-object v2, p0, LYc/f;->W0:LYc/r;

    iget-object v3, v2, LYc/r;->a:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, LYc/l;

    invoke-direct {v6, v2, v1, v4, v5}, LYc/l;-><init>(LYc/r;Ljava/lang/Object;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v0, p0, LYc/f;->f1:Z

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LYc/f;->n1:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, LYc/f;->m1:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, p0, LYc/f;->r1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LYc/f;->s1:J

    iput v0, p0, LYc/f;->t1:I

    iget-object p0, p0, LYc/f;->V0:LYc/i;

    const/4 v3, 0x1

    iput-boolean v3, p0, LYc/i;->d:Z

    iput-wide v1, p0, LYc/i;->m:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LYc/i;->p:J

    iput-wide v1, p0, LYc/i;->n:J

    iget-object v1, p0, LYc/i;->b:LYc/i$b;

    if-eqz v1, :cond_0

    iget-object v2, p0, LYc/i;->c:LYc/i$e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LYc/i$e;->b:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v2, LSs/f;

    invoke-direct {v2, p0}, LSs/f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LYc/i$b;->b(LSs/f;)V

    :cond_0
    invoke-virtual {p0, v0}, LYc/i;->c(Z)V

    return-void
.end method

.method public final D0()V
    .locals 5

    iget v0, p0, LYc/f;->u1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, LYc/f;->v1:I

    if-eq v2, v1, :cond_2

    :cond_0
    iget-object v1, p0, LYc/f;->y1:LYc/s;

    if-eqz v1, :cond_1

    iget v2, v1, LYc/s;->a:I

    if-ne v2, v0, :cond_1

    iget v2, v1, LYc/s;->b:I

    iget v3, p0, LYc/f;->v1:I

    if-ne v2, v3, :cond_1

    iget v2, v1, LYc/s;->c:I

    iget v3, p0, LYc/f;->w1:I

    if-ne v2, v3, :cond_1

    iget v1, v1, LYc/s;->d:F

    iget v2, p0, LYc/f;->x1:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, LYc/s;

    iget v2, p0, LYc/f;->v1:I

    iget v3, p0, LYc/f;->w1:I

    iget v4, p0, LYc/f;->x1:F

    invoke-direct {v1, v0, v2, v3, v4}, LYc/s;-><init>(IIIF)V

    iput-object v1, p0, LYc/f;->y1:LYc/s;

    iget-object p0, p0, LYc/f;->W0:LYc/r;

    iget-object v0, p0, LYc/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v2, LYc/j;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v1}, LYc/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LYc/f;->l1:J

    invoke-virtual {p0}, LYc/f;->B0()V

    iget v0, p0, LYc/f;->t1:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LYc/f;->s1:J

    iget-object v4, p0, LYc/f;->W0:LYc/r;

    iget-object v5, v4, LYc/r;->a:Landroid/os/Handler;

    if-eqz v5, :cond_0

    new-instance v6, LYc/q;

    invoke-direct {v6, v0, v2, v3, v4}, LYc/q;-><init>(IJLYc/r;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LYc/f;->s1:J

    iput v1, p0, LYc/f;->t1:I

    :cond_1
    iget-object p0, p0, LYc/f;->V0:LYc/i;

    iput-boolean v1, p0, LYc/i;->d:Z

    iget-object v0, p0, LYc/i;->b:LYc/i$b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LYc/i$b;->a()V

    iget-object v0, p0, LYc/i;->c:LYc/i$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LYc/i$e;->b:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    invoke-virtual {p0}, LYc/i;->a()V

    return-void
.end method

.method public final E0(Lrc/l;I)V
    .locals 3

    invoke-virtual {p0}, LYc/f;->D0()V

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LH8/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lrc/l;->l(IZ)V

    invoke-static {}, LH8/c;->e()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    iput-wide p1, p0, LYc/f;->r1:J

    iget-object p1, p0, Lrc/o;->P0:Ldc/e;

    iget p2, p1, Ldc/e;->e:I

    add-int/2addr p2, v0

    iput p2, p1, Ldc/e;->e:I

    const/4 p1, 0x0

    iput p1, p0, LYc/f;->o1:I

    invoke-virtual {p0}, LYc/f;->C0()V

    return-void
.end method

.method public final F0(Lrc/l;IJ)V
    .locals 1

    invoke-virtual {p0}, LYc/f;->D0()V

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LH8/c;->a(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lrc/l;->g(IJ)V

    invoke-static {}, LH8/c;->e()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    iput-wide p1, p0, LYc/f;->r1:J

    iget-object p1, p0, Lrc/o;->P0:Ldc/e;

    iget p2, p1, Ldc/e;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Ldc/e;->e:I

    const/4 p1, 0x0

    iput p1, p0, LYc/f;->o1:I

    invoke-virtual {p0}, LYc/f;->C0()V

    return-void
.end method

.method public final G0(Lrc/n;)Z
    .locals 2

    sget v0, LXc/G;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, LYc/f;->z1:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lrc/n;->a:Ljava/lang/String;

    invoke-static {v0}, LYc/f;->x0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lrc/n;->f:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LYc/f;->U0:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H0(Lrc/l;I)V
    .locals 1

    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LH8/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lrc/l;->l(IZ)V

    invoke-static {}, LH8/c;->e()V

    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    iget p1, p0, Ldc/e;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldc/e;->f:I

    return-void
.end method

.method public final I(Lrc/n;Lac/L;Lac/L;)Ldc/i;
    .locals 10

    invoke-virtual {p1, p2, p3}, Lrc/n;->b(Lac/L;Lac/L;)Ldc/i;

    move-result-object v0

    iget-object v1, p0, LYc/f;->a1:LYc/f$a;

    iget v2, v1, LYc/f$a;->a:I

    iget v3, v0, Ldc/i;->e:I

    iget v4, p3, Lac/L;->q:I

    if-gt v4, v2, :cond_0

    iget v2, p3, Lac/L;->r:I

    iget v1, v1, LYc/f$a;->b:I

    if-le v2, v1, :cond_1

    :cond_0
    or-int/lit16 v3, v3, 0x100

    :cond_1
    invoke-static {p1, p3}, LYc/f;->A0(Lrc/n;Lac/L;)I

    move-result v1

    iget-object p0, p0, LYc/f;->a1:LYc/f$a;

    iget p0, p0, LYc/f$a;->c:I

    if-le v1, p0, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    move v9, v3

    new-instance v4, Ldc/i;

    if-eqz v9, :cond_3

    const/4 p0, 0x0

    :goto_0
    move v8, p0

    goto :goto_1

    :cond_3
    iget p0, v0, Ldc/i;->d:I

    goto :goto_0

    :goto_1
    iget-object v5, p1, Lrc/n;->a:Ljava/lang/String;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Ldc/i;-><init>(Ljava/lang/String;Lac/L;Lac/L;II)V

    return-object v4
.end method

.method public final I0(II)V
    .locals 2

    iget-object v0, p0, Lrc/o;->P0:Ldc/e;

    iget v1, v0, Ldc/e;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Ldc/e;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Ldc/e;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Ldc/e;->g:I

    iget p2, p0, LYc/f;->n1:I

    add-int/2addr p2, p1

    iput p2, p0, LYc/f;->n1:I

    iget p2, p0, LYc/f;->o1:I

    add-int/2addr p2, p1

    iput p2, p0, LYc/f;->o1:I

    iget p1, v0, Ldc/e;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Ldc/e;->i:I

    iget p1, p0, LYc/f;->Y0:I

    if-lez p1, :cond_0

    iget p2, p0, LYc/f;->n1:I

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, LYc/f;->B0()V

    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/IllegalStateException;Lrc/n;)Lrc/m;
    .locals 1

    new-instance v0, LYc/e;

    iget-object p0, p0, LYc/f;->d1:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Lrc/m;-><init>(Ljava/lang/IllegalStateException;Lrc/n;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-object v0
.end method

.method public final J0(J)V
    .locals 3

    iget-object v0, p0, Lrc/o;->P0:Ldc/e;

    iget-wide v1, v0, Ldc/e;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Ldc/e;->k:J

    iget v1, v0, Ldc/e;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ldc/e;->l:I

    iget-wide v0, p0, LYc/f;->s1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LYc/f;->s1:J

    iget p1, p0, LYc/f;->t1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LYc/f;->t1:I

    return-void
.end method

.method public final R()Z
    .locals 1

    iget-boolean p0, p0, LYc/f;->z1:Z

    if-eqz p0, :cond_0

    sget p0, LXc/G;->a:I

    const/16 v0, 0x17

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(F[Lac/L;)F
    .locals 5

    array-length p0, p2

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v3, p2, v1

    iget v3, v3, Lac/L;->s:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p0, v2, v0

    if-nez p0, :cond_2

    return v0

    :cond_2
    mul-float/2addr v2, p1

    return v2
.end method

.method public final T(LA/c;Lac/L;Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation

    iget-boolean p0, p0, LYc/f;->z1:Z

    invoke-static {p1, p2, p3, p0}, LYc/f;->z0(LA/c;Lac/L;ZZ)Lje/t;

    move-result-object p0

    sget-object p1, Lrc/r;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, LAk/f;

    const/16 p3, 0x9

    invoke-direct {p0, p2, p3}, LAk/f;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrc/q;

    invoke-direct {p2, p0}, Lrc/q;-><init>(Lrc/r$f;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final V(Lrc/n;Lac/L;Landroid/media/MediaCrypto;F)Lrc/l$a;
    .locals 23
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v6, v4, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->a:Z

    iget-boolean v7, v1, Lrc/n;->f:Z

    if-eq v6, v7, :cond_1

    iget-object v6, v0, LYc/f;->d1:Landroid/view/Surface;

    if-ne v6, v4, :cond_0

    iput-object v5, v0, LYc/f;->d1:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    iput-object v5, v0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    :cond_1
    iget-object v4, v1, Lrc/n;->c:Ljava/lang/String;

    iget-object v6, v0, Lac/f;->h:[Lac/L;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lac/L;->q:I

    invoke-static/range {p1 .. p2}, LYc/f;->A0(Lrc/n;Lac/L;)I

    move-result v8

    array-length v9, v6

    const/4 v10, 0x1

    iget v12, v3, Lac/L;->s:F

    iget v13, v3, Lac/L;->q:I

    iget-object v14, v3, Lac/L;->N:LYc/b;

    iget v15, v3, Lac/L;->r:I

    const/4 v5, -0x1

    if-ne v9, v10, :cond_3

    if-eq v8, v5, :cond_2

    invoke-static/range {p1 .. p2}, LYc/f;->y0(Lrc/n;Lac/L;)I

    move-result v6

    if-eq v6, v5, :cond_2

    int-to-float v5, v8

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v8

    float-to-int v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_2
    new-instance v5, LYc/f$a;

    invoke-direct {v5, v7, v15, v8}, LYc/f$a;-><init>(III)V

    move-object/from16 v19, v14

    move v10, v15

    goto/16 :goto_13

    :cond_3
    array-length v9, v6

    move v11, v15

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v10, v9, :cond_8

    aget-object v5, v6, v10

    move-object/from16 v18, v6

    if-eqz v14, :cond_4

    iget-object v6, v5, Lac/L;->N:LYc/b;

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lac/L;->a()Lac/L$a;

    move-result-object v5

    iput-object v14, v5, Lac/L$a;->w:LYc/b;

    new-instance v6, Lac/L;

    invoke-direct {v6, v5}, Lac/L;-><init>(Lac/L$a;)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v1, v3, v5}, Lrc/n;->b(Lac/L;Lac/L;)Ldc/i;

    move-result-object v6

    iget v6, v6, Ldc/i;->d:I

    if-eqz v6, :cond_7

    iget v6, v5, Lac/L;->r:I

    move/from16 v19, v9

    iget v9, v5, Lac/L;->q:I

    move/from16 v20, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_6

    if-ne v6, v10, :cond_5

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/16 v17, 0x1

    :goto_2
    or-int v16, v16, v17

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v1, v5}, LYc/f;->A0(Lrc/n;Lac/L;)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v5

    goto :goto_3

    :cond_7
    move/from16 v19, v9

    move/from16 v20, v10

    const/4 v10, -0x1

    :goto_3
    add-int/lit8 v5, v20, 0x1

    move v6, v10

    move v10, v5

    move v5, v6

    move-object/from16 v6, v18

    move/from16 v9, v19

    goto :goto_0

    :cond_8
    if-eqz v16, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "MediaCodecVideoRenderer"

    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-le v15, v13, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_a

    move v10, v15

    goto :goto_5

    :cond_a
    move v10, v13

    :goto_5
    move/from16 v16, v5

    if-eqz v5, :cond_b

    move v5, v13

    goto :goto_6

    :cond_b
    move v5, v15

    :goto_6
    int-to-float v2, v5

    move/from16 v17, v2

    int-to-float v2, v10

    div-float v2, v17, v2

    sget-object v17, LYc/f;->D1:[I

    move/from16 v18, v2

    move-object/from16 v19, v14

    const/4 v2, 0x0

    :goto_7
    const/16 v14, 0x9

    if-ge v2, v14, :cond_15

    aget v14, v17, v2

    move/from16 v20, v2

    int-to-float v2, v14

    mul-float v2, v2, v18

    float-to-int v2, v2

    if-le v14, v10, :cond_15

    if-gt v2, v5, :cond_c

    goto/16 :goto_10

    :cond_c
    move/from16 v21, v5

    sget v5, LXc/G;->a:I

    move/from16 v22, v10

    const/16 v10, 0x15

    if-lt v5, v10, :cond_11

    if-eqz v16, :cond_d

    move v5, v2

    goto :goto_8

    :cond_d
    move v5, v14

    :goto_8
    if-eqz v16, :cond_e

    goto :goto_9

    :cond_e
    move v14, v2

    :goto_9
    iget-object v2, v1, Lrc/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v2, :cond_f

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v10

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v2

    new-instance v3, Landroid/graphics/Point;

    invoke-static {v5, v10}, LXc/G;->g(II)I

    move-result v5

    mul-int/2addr v5, v10

    invoke-static {v14, v2}, LXc/G;->g(II)I

    move-result v10

    mul-int/2addr v10, v2

    invoke-direct {v3, v5, v10}, Landroid/graphics/Point;-><init>(II)V

    :goto_b
    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v5, v3, Landroid/graphics/Point;->y:I

    move v10, v15

    float-to-double v14, v12

    invoke-virtual {v1, v2, v5, v14, v15}, Lrc/n;->e(IID)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_c
    move-object v5, v3

    goto :goto_11

    :cond_11
    move v10, v15

    const/16 v3, 0x10

    :try_start_0
    invoke-static {v14, v3}, LXc/G;->g(II)I

    move-result v5

    mul-int/2addr v5, v3

    invoke-static {v2, v3}, LXc/G;->g(II)I

    move-result v2

    mul-int/2addr v2, v3

    mul-int v3, v5, v2

    invoke-static {}, Lrc/r;->i()I

    move-result v14

    if-gt v3, v14, :cond_14

    new-instance v3, Landroid/graphics/Point;

    if-eqz v16, :cond_12

    move v14, v2

    goto :goto_d

    :cond_12
    move v14, v5

    :goto_d
    if-eqz v16, :cond_13

    goto :goto_e

    :cond_13
    move v5, v2

    :goto_e
    invoke-direct {v3, v14, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lrc/r$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :cond_14
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v3, p2

    move v15, v10

    move/from16 v5, v21

    move/from16 v10, v22

    goto/16 :goto_7

    :catch_0
    :goto_f
    const/4 v5, 0x0

    goto :goto_11

    :cond_15
    :goto_10
    move v10, v15

    goto :goto_f

    :goto_11
    if-eqz v5, :cond_17

    iget v2, v5, Landroid/graphics/Point;->x:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v2, v5, Landroid/graphics/Point;->y:I

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lac/L;->a()Lac/L$a;

    move-result-object v2

    iput v7, v2, Lac/L$a;->p:I

    iput v11, v2, Lac/L$a;->q:I

    new-instance v3, Lac/L;

    invoke-direct {v3, v2}, Lac/L;-><init>(Lac/L$a;)V

    invoke-static {v1, v3}, LYc/f;->y0(Lrc/n;Lac/L;)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_16
    move-object/from16 v19, v14

    move v10, v15

    :cond_17
    :goto_12
    new-instance v5, LYc/f$a;

    invoke-direct {v5, v7, v11, v8}, LYc/f$a;-><init>(III)V

    :goto_13
    iput-object v5, v0, LYc/f;->a1:LYc/f$a;

    iget-boolean v2, v0, LYc/f;->z1:Z

    if-eqz v2, :cond_18

    iget v2, v0, LYc/f;->A1:I

    goto :goto_14

    :cond_18
    const/4 v2, 0x0

    :goto_14
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    invoke-virtual {v3, v6, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "width"

    invoke-virtual {v3, v4, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    invoke-virtual {v3, v4, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, Lac/L;->n:Ljava/util/List;

    invoke-static {v3, v6}, LSh/E;->A(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v12, v6

    if-eqz v7, :cond_19

    const-string v7, "frame-rate"

    invoke-virtual {v3, v7, v12}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_19
    const-string/jumbo v7, "rotation-degrees"

    iget v8, v4, Lac/L;->t:I

    invoke-static {v3, v7, v8}, LSh/E;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v19, :cond_1a

    const-string v7, "color-transfer"

    move-object/from16 v8, v19

    iget v9, v8, LYc/b;->c:I

    invoke-static {v3, v7, v9}, LSh/E;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, LYc/b;->a:I

    invoke-static {v3, v7, v9}, LSh/E;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, LYc/b;->b:I

    invoke-static {v3, v7, v9}, LSh/E;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v8, LYc/b;->d:[B

    if-eqz v7, :cond_1a

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v8, "hdr-static-info"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1a
    const-string/jumbo v7, "video/dolby-vision"

    iget-object v8, v4, Lac/L;->l:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v4}, Lrc/r;->d(Lac/L;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, "profile"

    invoke-static {v3, v8, v7}, LSh/E;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1b
    iget v7, v5, LYc/f$a;->a:I

    const-string v8, "max-width"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v5, LYc/f$a;->b:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v5, v5, LYc/f$a;->c:I

    invoke-static {v3, v7, v5}, LSh/E;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v5, LXc/G;->a:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_1c

    const-string/jumbo v5, "priority"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v5, p4, v6

    if-eqz v5, :cond_1c

    const-string v5, "operating-rate"

    move/from16 v6, p4

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1c
    iget-boolean v5, v0, LYc/f;->Z0:Z

    if-eqz v5, :cond_1d

    const-string v5, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "auto-frc"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_15

    :cond_1d
    const/4 v6, 0x1

    :goto_15
    if-eqz v2, :cond_1e

    const-string/jumbo v5, "tunneled-playback"

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v5, "audio-session-id"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1e
    iget-object v2, v0, LYc/f;->d1:Landroid/view/Surface;

    if-nez v2, :cond_21

    invoke-virtual/range {p0 .. p1}, LYc/f;->G0(Lrc/n;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-nez v2, :cond_1f

    iget-object v2, v0, LYc/f;->U0:Landroid/content/Context;

    iget-boolean v5, v1, Lrc/n;->f:Z

    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->g(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    move-result-object v2

    iput-object v2, v0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    :cond_1f
    iget-object v2, v0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    iput-object v2, v0, LYc/f;->d1:Landroid/view/Surface;

    goto :goto_16

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_21
    :goto_16
    iget-object v0, v0, LYc/f;->d1:Landroid/view/Surface;

    move-object v4, v0

    new-instance v0, Lrc/l$a;

    move-object/from16 v5, p3

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lrc/l$a;-><init>(Lrc/n;Landroid/media/MediaFormat;Lac/L;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v0
.end method

.method public final W(Ldc/g;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-boolean v0, p0, LYc/f;->c1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ldc/g;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lrc/o;->Y:Lrc/l;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lrc/l;->f(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LYc/f;->W0:LYc/r;

    iget-object v0, p0, LYc/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LWg/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LWg/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b0(JLjava/lang/String;J)V
    .locals 8

    iget-object v1, p0, LYc/f;->W0:LYc/r;

    iget-object v7, v1, LYc/r;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v0, LYc/o;

    move-wide v3, p1

    move-object v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LYc/o;-><init>(LYc/r;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    invoke-static {v2}, LYc/f;->x0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LYc/f;->b1:Z

    iget-object p1, p0, Lrc/o;->f0:Lrc/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, LXc/G;->a:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_4

    const-string/jumbo p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, Lrc/n;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lrc/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_2

    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_2
    array-length p2, p1

    move p3, p4

    :goto_1
    if-ge p3, p2, :cond_4

    aget-object p5, p1, p3

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_3

    const/4 p4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iput-boolean p4, p0, LYc/f;->c1:Z

    sget p1, LXc/G;->a:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_5

    iget-boolean p1, p0, LYc/f;->z1:Z

    if-eqz p1, :cond_5

    new-instance p1, LYc/f$b;

    iget-object p2, p0, Lrc/o;->Y:Lrc/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, p2}, LYc/f$b;-><init>(LYc/f;Lrc/l;)V

    iput-object p1, p0, LYc/f;->B1:LYc/f$b;

    :cond_5
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LYc/f;->W0:LYc/r;

    iget-object v0, p0, LYc/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LYc/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LYc/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d0(Lac/M;)Ldc/i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-super {p0, p1}, Lrc/o;->d0(Lac/M;)Ldc/i;

    move-result-object v0

    iget-object p1, p1, Lac/M;->b:Ljava/lang/Object;

    check-cast p1, Lac/L;

    iget-object p0, p0, LYc/f;->W0:LYc/r;

    iget-object v1, p0, LYc/r;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LHh/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1, v0}, LHh/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final e0(Lac/L;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    if-eqz v0, :cond_0

    iget v1, p0, LYc/f;->g1:I

    invoke-interface {v0, v1}, Lrc/l;->b(I)V

    :cond_0
    iget-boolean v0, p0, LYc/f;->z1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p2, p1, Lac/L;->q:I

    iput p2, p0, LYc/f;->u1:I

    iget p2, p1, Lac/L;->r:I

    iput p2, p0, LYc/f;->v1:I

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, LYc/f;->u1:I

    if-eqz v2, :cond_4

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v6

    goto :goto_2

    :cond_4
    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, LYc/f;->v1:I

    :goto_3
    iget p2, p1, Lac/L;->H:F

    iput p2, p0, LYc/f;->x1:F

    sget v0, LXc/G;->a:I

    const/16 v2, 0x15

    iget v3, p1, Lac/L;->t:I

    if-lt v0, v2, :cond_6

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_5

    const/16 v0, 0x10e

    if-ne v3, v0, :cond_7

    :cond_5
    iget v0, p0, LYc/f;->u1:I

    iget v2, p0, LYc/f;->v1:I

    iput v2, p0, LYc/f;->u1:I

    iput v0, p0, LYc/f;->v1:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    iput v0, p0, LYc/f;->x1:F

    goto :goto_4

    :cond_6
    iput v3, p0, LYc/f;->w1:I

    :cond_7
    :goto_4
    iget p1, p1, Lac/L;->s:F

    iget-object p0, p0, LYc/f;->V0:LYc/i;

    iput p1, p0, LYc/i;->f:F

    iget-object p1, p0, LYc/i;->a:LYc/c;

    iget-object p2, p1, LYc/c;->a:LYc/c$a;

    invoke-virtual {p2}, LYc/c$a;->c()V

    iget-object p2, p1, LYc/c;->b:LYc/c$a;

    invoke-virtual {p2}, LYc/c$a;->c()V

    iput-boolean v1, p1, LYc/c;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p1, LYc/c;->d:J

    iput v1, p1, LYc/c;->e:I

    invoke-virtual {p0}, LYc/i;->b()V

    return-void
.end method

.method public final f0(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lrc/o;->f0(J)V

    iget-boolean p1, p0, LYc/f;->z1:Z

    if-nez p1, :cond_0

    iget p1, p0, LYc/f;->p1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LYc/f;->p1:I

    :cond_0
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-object v0, p0, LYc/f;->V0:LYc/i;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x7

    if-eq p1, v2, :cond_4

    const/16 v2, 0xa

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v0, LYc/i;->j:I

    if-ne p1, p0, :cond_1

    goto/16 :goto_6

    :cond_1
    iput p0, v0, LYc/i;->j:I

    invoke-virtual {v0, v1}, LYc/i;->c(Z)V

    return-void

    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LYc/f;->g1:I

    iget-object p0, p0, Lrc/o;->Y:Lrc/l;

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, Lrc/l;->b(I)V

    return-void

    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, LYc/f;->A1:I

    if-eq p2, p1, :cond_12

    iput p1, p0, LYc/f;->A1:I

    iget-boolean p1, p0, LYc/f;->z1:Z

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lrc/o;->l0()V

    return-void

    :cond_4
    check-cast p2, LYc/g;

    iput-object p2, p0, LYc/f;->C1:LYc/g;

    return-void

    :cond_5
    instance-of p1, p2, Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    check-cast p2, Landroid/view/Surface;

    goto :goto_0

    :cond_6
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_8

    iget-object p1, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz p1, :cond_7

    move-object p2, p1

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lrc/o;->f0:Lrc/n;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, LYc/f;->G0(Lrc/n;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p2, p0, LYc/f;->U0:Landroid/content/Context;

    iget-boolean p1, p1, Lrc/n;->f:Z

    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->g(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    move-result-object p2

    iput-object p2, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    :cond_8
    :goto_1
    iget-object p1, p0, LYc/f;->d1:Landroid/view/Surface;

    iget-object v3, p0, LYc/f;->W0:LYc/r;

    if-eq p1, p2, :cond_10

    iput-object p2, p0, LYc/f;->d1:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz p1, :cond_9

    move-object p1, v2

    goto :goto_2

    :cond_9
    move-object p1, p2

    :goto_2
    iget-object v4, v0, LYc/i;->e:Landroid/view/Surface;

    if-ne v4, p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, LYc/i;->a()V

    iput-object p1, v0, LYc/i;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, LYc/i;->c(Z)V

    :goto_3
    const/4 p1, 0x0

    iput-boolean p1, p0, LYc/f;->f1:Z

    iget p1, p0, Lac/f;->f:I

    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    if-eqz v0, :cond_c

    sget v1, LXc/G;->a:I

    const/16 v4, 0x17

    if-lt v1, v4, :cond_b

    if-eqz p2, :cond_b

    iget-boolean v1, p0, LYc/f;->b1:Z

    if-nez v1, :cond_b

    invoke-interface {v0, p2}, Lrc/l;->d(Landroid/view/Surface;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lrc/o;->l0()V

    invoke-virtual {p0}, Lrc/o;->Y()V

    :cond_c
    :goto_4
    if-eqz p2, :cond_f

    iget-object v0, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eq p2, v0, :cond_f

    iget-object p2, p0, LYc/f;->y1:LYc/s;

    if-eqz p2, :cond_d

    iget-object v0, v3, LYc/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_d

    new-instance v1, LYc/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3, p2}, LYc/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-virtual {p0}, LYc/f;->w0()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_12

    iget-wide p1, p0, LYc/f;->X0:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    goto :goto_5

    :cond_e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iput-wide v0, p0, LYc/f;->l1:J

    return-void

    :cond_f
    iput-object v2, p0, LYc/f;->y1:LYc/s;

    invoke-virtual {p0}, LYc/f;->w0()V

    return-void

    :cond_10
    if-eqz p2, :cond_12

    iget-object p1, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eq p2, p1, :cond_12

    iget-object p1, p0, LYc/f;->y1:LYc/s;

    if-eqz p1, :cond_11

    iget-object p2, v3, LYc/r;->a:Landroid/os/Handler;

    if-eqz p2, :cond_11

    new-instance v0, LYc/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, p1}, LYc/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    iget-boolean p1, p0, LYc/f;->f1:Z

    if-eqz p1, :cond_12

    iget-object p0, p0, LYc/f;->d1:Landroid/view/Surface;

    iget-object p1, v3, LYc/r;->a:Landroid/os/Handler;

    if-eqz p1, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance p2, LYc/l;

    invoke-direct {p2, v3, p0, v0, v1}, LYc/l;-><init>(LYc/r;Ljava/lang/Object;J)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_6
    return-void
.end method

.method public final g0()V
    .locals 0

    invoke-virtual {p0}, LYc/f;->w0()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final h0(Ldc/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    iget-boolean v0, p0, LYc/f;->z1:Z

    if-nez v0, :cond_0

    iget v1, p0, LYc/f;->p1:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LYc/f;->p1:I

    :cond_0
    sget v1, LXc/G;->a:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1

    if-eqz v0, :cond_1

    iget-wide v0, p1, Ldc/g;->e:J

    invoke-virtual {p0, v0, v1}, Lrc/o;->v0(J)V

    invoke-virtual {p0}, LYc/f;->D0()V

    iget-object p1, p0, Lrc/o;->P0:Ldc/e;

    iget v2, p1, Ldc/e;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Ldc/e;->e:I

    invoke-virtual {p0}, LYc/f;->C0()V

    invoke-virtual {p0, v0, v1}, LYc/f;->f0(J)V

    :cond_1
    return-void
.end method

.method public final j0(JJLrc/l;Ljava/nio/ByteBuffer;IIIJZZLac/L;)Z
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, LYc/f;->k1:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    iput-wide v1, v0, LYc/f;->k1:J

    :cond_0
    iget-wide v7, v0, LYc/f;->q1:J

    cmp-long v7, v5, v7

    const-wide/16 v11, -0x1

    const/4 v8, 0x1

    const/4 v15, 0x0

    const-wide/16 v16, 0x3e8

    if-eqz v7, :cond_9

    iget-object v7, v0, LYc/f;->V0:LYc/i;

    move-wide/from16 p8, v9

    iget-wide v9, v7, LYc/i;->n:J

    cmp-long v18, v9, v11

    if-eqz v18, :cond_1

    iput-wide v9, v7, LYc/i;->p:J

    iget-wide v9, v7, LYc/i;->o:J

    iput-wide v9, v7, LYc/i;->q:J

    :cond_1
    iget-wide v9, v7, LYc/i;->m:J

    const-wide/16 v18, 0x1

    add-long v9, v9, v18

    iput-wide v9, v7, LYc/i;->m:J

    mul-long v9, v5, v16

    move-wide/from16 v20, v11

    iget-object v11, v7, LYc/i;->a:LYc/c;

    iget-object v12, v11, LYc/c;->a:LYc/c$a;

    invoke-virtual {v12, v9, v10}, LYc/c$a;->b(J)V

    iget-object v12, v11, LYc/c;->a:LYc/c$a;

    invoke-virtual {v12}, LYc/c$a;->a()Z

    move-result v12

    if-eqz v12, :cond_2

    iput-boolean v15, v11, LYc/c;->c:Z

    const-wide/16 v22, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v22, 0x0

    iget-wide v13, v11, LYc/c;->d:J

    cmp-long v12, v13, p8

    if-eqz v12, :cond_6

    iget-boolean v12, v11, LYc/c;->c:Z

    if-eqz v12, :cond_4

    iget-object v12, v11, LYc/c;->b:LYc/c$a;

    iget-wide v13, v12, LYc/c$a;->d:J

    cmp-long v24, v13, v22

    if-nez v24, :cond_3

    move v12, v15

    goto :goto_0

    :cond_3
    sub-long v13, v13, v18

    const-wide/16 v18, 0xf

    rem-long v13, v13, v18

    long-to-int v13, v13

    iget-object v12, v12, LYc/c$a;->g:[Z

    aget-boolean v12, v12, v13

    :goto_0
    if-eqz v12, :cond_5

    :cond_4
    iget-object v12, v11, LYc/c;->b:LYc/c$a;

    invoke-virtual {v12}, LYc/c$a;->c()V

    iget-object v12, v11, LYc/c;->b:LYc/c$a;

    iget-wide v13, v11, LYc/c;->d:J

    invoke-virtual {v12, v13, v14}, LYc/c$a;->b(J)V

    :cond_5
    iput-boolean v8, v11, LYc/c;->c:Z

    iget-object v12, v11, LYc/c;->b:LYc/c$a;

    invoke-virtual {v12, v9, v10}, LYc/c$a;->b(J)V

    :cond_6
    :goto_1
    iget-boolean v12, v11, LYc/c;->c:Z

    if-eqz v12, :cond_7

    iget-object v12, v11, LYc/c;->b:LYc/c$a;

    invoke-virtual {v12}, LYc/c$a;->a()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v11, LYc/c;->a:LYc/c$a;

    iget-object v13, v11, LYc/c;->b:LYc/c$a;

    iput-object v13, v11, LYc/c;->a:LYc/c$a;

    iput-object v12, v11, LYc/c;->b:LYc/c$a;

    iput-boolean v15, v11, LYc/c;->c:Z

    :cond_7
    iput-wide v9, v11, LYc/c;->d:J

    iget-object v9, v11, LYc/c;->a:LYc/c$a;

    invoke-virtual {v9}, LYc/c$a;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v15

    goto :goto_2

    :cond_8
    iget v9, v11, LYc/c;->e:I

    add-int/2addr v9, v8

    :goto_2
    iput v9, v11, LYc/c;->e:I

    invoke-virtual {v7}, LYc/i;->b()V

    iput-wide v5, v0, LYc/f;->q1:J

    goto :goto_3

    :cond_9
    move-wide/from16 p8, v9

    move-wide/from16 v20, v11

    const-wide/16 v22, 0x0

    :goto_3
    iget-wide v9, v0, Lrc/o;->R0:J

    sub-long v25, v5, v9

    if-eqz p12, :cond_a

    if-nez p13, :cond_a

    invoke-virtual {v0, v3, v4}, LYc/f;->H0(Lrc/l;I)V

    return v8

    :cond_a
    iget v7, v0, Lrc/o;->W:F

    float-to-double v11, v7

    iget v7, v0, Lac/f;->f:I

    const/4 v13, 0x2

    if-ne v7, v13, :cond_b

    move v7, v8

    goto :goto_4

    :cond_b
    move v7, v15

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    mul-long v13, v13, v16

    sub-long/2addr v5, v1

    long-to-double v5, v5

    div-double/2addr v5, v11

    double-to-long v5, v5

    if-eqz v7, :cond_c

    sub-long v11, v13, p3

    sub-long/2addr v5, v11

    :cond_c
    iget-object v11, v0, LYc/f;->d1:Landroid/view/Surface;

    iget-object v12, v0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    const-wide/16 v18, -0x7530

    if-ne v11, v12, :cond_e

    cmp-long v1, v5, v18

    if-gez v1, :cond_d

    move v1, v8

    goto :goto_5

    :cond_d
    move v1, v15

    :goto_5
    if-eqz v1, :cond_31

    invoke-virtual {v0, v3, v4}, LYc/f;->H0(Lrc/l;I)V

    invoke-virtual {v0, v5, v6}, LYc/f;->J0(J)V

    return v8

    :cond_e
    iget-wide v11, v0, LYc/f;->r1:J

    sub-long/2addr v13, v11

    iget-boolean v11, v0, LYc/f;->j1:Z

    if-nez v11, :cond_11

    if-nez v7, :cond_10

    iget-boolean v11, v0, LYc/f;->i1:Z

    if-eqz v11, :cond_f

    goto :goto_6

    :cond_f
    move/from16 p6, v8

    move-wide/from16 v27, v9

    move v11, v15

    goto :goto_7

    :cond_10
    :goto_6
    move/from16 p6, v8

    move/from16 v11, p6

    move-wide/from16 v27, v9

    goto :goto_7

    :cond_11
    iget-boolean v11, v0, LYc/f;->h1:Z

    if-nez v11, :cond_f

    goto :goto_6

    :goto_7
    iget-wide v8, v0, LYc/f;->l1:J

    cmp-long v8, v8, p8

    if-nez v8, :cond_15

    cmp-long v8, v1, v27

    if-ltz v8, :cond_15

    if-nez v11, :cond_14

    if-eqz v7, :cond_15

    cmp-long v8, v5, v18

    if-gez v8, :cond_12

    move/from16 v8, p6

    goto :goto_8

    :cond_12
    move v8, v15

    :goto_8
    if-eqz v8, :cond_13

    const-wide/32 v8, 0x186a0

    cmp-long v8, v13, v8

    if-lez v8, :cond_13

    move/from16 v8, p6

    goto :goto_9

    :cond_13
    move v8, v15

    :goto_9
    if-eqz v8, :cond_15

    :cond_14
    move/from16 v8, p6

    goto :goto_a

    :cond_15
    move v8, v15

    :goto_a
    const/16 v9, 0x15

    if-eqz v8, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    iget-object v1, v0, LYc/f;->C1:LYc/g;

    if-eqz v1, :cond_16

    iget-object v2, v0, Lrc/o;->a0:Landroid/media/MediaFormat;

    move-object/from16 v29, p14

    move-object/from16 v24, v1

    move-object/from16 v30, v2

    invoke-interface/range {v24 .. v30}, LYc/g;->b(JJLac/L;Landroid/media/MediaFormat;)V

    :cond_16
    move-wide/from16 v1, v27

    sget v7, LXc/G;->a:I

    if-lt v7, v9, :cond_17

    invoke-virtual {v0, v3, v4, v1, v2}, LYc/f;->F0(Lrc/l;IJ)V

    goto :goto_b

    :cond_17
    invoke-virtual {v0, v3, v4}, LYc/f;->E0(Lrc/l;I)V

    :goto_b
    invoke-virtual {v0, v5, v6}, LYc/f;->J0(J)V

    return p6

    :cond_18
    if-eqz v7, :cond_31

    iget-wide v7, v0, LYc/f;->k1:J

    cmp-long v7, v1, v7

    if-nez v7, :cond_19

    goto/16 :goto_1a

    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    mul-long v5, v5, v16

    add-long/2addr v5, v7

    iget-object v10, v0, LYc/f;->V0:LYc/i;

    iget-wide v11, v10, LYc/i;->p:J

    cmp-long v11, v11, v20

    if-eqz v11, :cond_1d

    iget-object v11, v10, LYc/i;->a:LYc/c;

    iget-object v11, v11, LYc/c;->a:LYc/c$a;

    invoke-virtual {v11}, LYc/c$a;->a()Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-object v11, v10, LYc/i;->a:LYc/c;

    iget-object v12, v11, LYc/c;->a:LYc/c$a;

    invoke-virtual {v12}, LYc/c$a;->a()Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v11, v11, LYc/c;->a:LYc/c$a;

    iget-wide v12, v11, LYc/c$a;->e:J

    cmp-long v14, v12, v22

    if-nez v14, :cond_1a

    move-object v14, v10

    move-wide/from16 v9, v22

    goto :goto_c

    :cond_1a
    move-object v14, v10

    iget-wide v9, v11, LYc/c$a;->f:J

    div-long/2addr v9, v12

    goto :goto_c

    :cond_1b
    move-object v14, v10

    move-wide/from16 v9, p8

    :goto_c
    iget-wide v11, v14, LYc/i;->q:J

    iget-wide v1, v14, LYc/i;->m:J

    move-wide/from16 v27, v1

    iget-wide v1, v14, LYc/i;->p:J

    sub-long v1, v27, v1

    mul-long/2addr v1, v9

    long-to-float v1, v1

    iget v2, v14, LYc/i;->i:F

    div-float/2addr v1, v2

    float-to-long v1, v1

    add-long/2addr v11, v1

    sub-long v1, v5, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v9, 0x1312d00

    cmp-long v1, v1, v9

    if-gtz v1, :cond_1c

    move-wide v5, v11

    goto :goto_d

    :cond_1c
    move-wide/from16 v1, v22

    iput-wide v1, v14, LYc/i;->m:J

    move-wide/from16 v1, v20

    iput-wide v1, v14, LYc/i;->p:J

    iput-wide v1, v14, LYc/i;->n:J

    goto :goto_d

    :cond_1d
    move-object v14, v10

    :goto_d
    iget-wide v1, v14, LYc/i;->m:J

    iput-wide v1, v14, LYc/i;->n:J

    iput-wide v5, v14, LYc/i;->o:J

    iget-object v1, v14, LYc/i;->c:LYc/i$e;

    if-eqz v1, :cond_22

    iget-wide v9, v14, LYc/i;->k:J

    cmp-long v2, v9, p8

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    iget-wide v1, v1, LYc/i$e;->a:J

    cmp-long v9, v1, p8

    if-nez v9, :cond_1f

    goto :goto_10

    :cond_1f
    iget-wide v9, v14, LYc/i;->k:J

    sub-long v11, v5, v1

    div-long/2addr v11, v9

    mul-long/2addr v11, v9

    add-long/2addr v11, v1

    cmp-long v1, v5, v11

    if-gtz v1, :cond_20

    sub-long v1, v11, v9

    goto :goto_e

    :cond_20
    add-long/2addr v9, v11

    move-wide v1, v11

    move-wide v11, v9

    :goto_e
    sub-long v9, v11, v5

    sub-long/2addr v5, v1

    cmp-long v5, v9, v5

    if-gez v5, :cond_21

    goto :goto_f

    :cond_21
    move-wide v11, v1

    :goto_f
    iget-wide v1, v14, LYc/i;->l:J

    sub-long v5, v11, v1

    :cond_22
    :goto_10
    move-wide/from16 v27, v5

    sub-long v1, v27, v7

    div-long v1, v1, v16

    iget-wide v5, v0, LYc/f;->l1:J

    cmp-long v5, v5, p8

    if-eqz v5, :cond_23

    move/from16 v5, p6

    goto :goto_11

    :cond_23
    move v5, v15

    :goto_11
    const-wide/32 v6, -0x7a120

    cmp-long v6, v1, v6

    if-gez v6, :cond_24

    if-nez p13, :cond_24

    move/from16 v6, p6

    goto :goto_12

    :cond_24
    move v6, v15

    :goto_12
    if-eqz v6, :cond_28

    iget-object v6, v0, Lac/f;->g:Lzc/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, Lac/f;->i:J

    sub-long v7, p1, v7

    invoke-interface {v6, v7, v8}, Lzc/J;->l(J)I

    move-result v6

    if-nez v6, :cond_25

    move v6, v15

    goto :goto_14

    :cond_25
    if-eqz v5, :cond_26

    iget-object v7, v0, Lrc/o;->P0:Ldc/e;

    iget v8, v7, Ldc/e;->d:I

    add-int/2addr v8, v6

    iput v8, v7, Ldc/e;->d:I

    iget v6, v7, Ldc/e;->f:I

    iget v8, v0, LYc/f;->p1:I

    add-int/2addr v6, v8

    iput v6, v7, Ldc/e;->f:I

    goto :goto_13

    :cond_26
    iget-object v7, v0, Lrc/o;->P0:Ldc/e;

    iget v8, v7, Ldc/e;->j:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Ldc/e;->j:I

    iget v7, v0, LYc/f;->p1:I

    invoke-virtual {v0, v6, v7}, LYc/f;->I0(II)V

    :goto_13
    invoke-virtual {v0}, Lrc/o;->P()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v0}, Lrc/o;->Y()V

    :cond_27
    move/from16 v6, p6

    :goto_14
    if-eqz v6, :cond_28

    goto/16 :goto_1a

    :cond_28
    cmp-long v6, v1, v18

    if-gez v6, :cond_29

    move/from16 v6, p6

    goto :goto_15

    :cond_29
    move v6, v15

    :goto_15
    if-eqz v6, :cond_2a

    if-nez p13, :cond_2a

    move/from16 v6, p6

    goto :goto_16

    :cond_2a
    move v6, v15

    :goto_16
    if-eqz v6, :cond_2c

    if-eqz v5, :cond_2b

    invoke-virtual {v0, v3, v4}, LYc/f;->H0(Lrc/l;I)V

    move/from16 v3, p6

    goto :goto_17

    :cond_2b
    const-string v5, "dropVideoBuffer"

    invoke-static {v5}, LH8/c;->a(Ljava/lang/String;)V

    invoke-interface {v3, v4, v15}, Lrc/l;->l(IZ)V

    invoke-static {}, LH8/c;->e()V

    move/from16 v3, p6

    invoke-virtual {v0, v15, v3}, LYc/f;->I0(II)V

    :goto_17
    invoke-virtual {v0, v1, v2}, LYc/f;->J0(J)V

    return v3

    :cond_2c
    sget v5, LXc/G;->a:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_2e

    const-wide/32 v5, 0xc350

    cmp-long v5, v1, v5

    if-gez v5, :cond_31

    iget-object v5, v0, LYc/f;->C1:LYc/g;

    if-eqz v5, :cond_2d

    iget-object v6, v0, Lrc/o;->a0:Landroid/media/MediaFormat;

    move-object/from16 v29, p14

    move-object/from16 v24, v5

    move-object/from16 v30, v6

    invoke-interface/range {v24 .. v30}, LYc/g;->b(JJLac/L;Landroid/media/MediaFormat;)V

    :cond_2d
    move-wide/from16 v5, v27

    invoke-virtual {v0, v3, v4, v5, v6}, LYc/f;->F0(Lrc/l;IJ)V

    invoke-virtual {v0, v1, v2}, LYc/f;->J0(J)V

    :goto_18
    const/4 v3, 0x1

    return v3

    :cond_2e
    move-wide/from16 v5, v27

    const-wide/16 v7, 0x7530

    cmp-long v7, v1, v7

    if-gez v7, :cond_31

    const-wide/16 v7, 0x2af8

    cmp-long v7, v1, v7

    if-lez v7, :cond_2f

    const-wide/16 v7, 0x2710

    sub-long v7, v1, v7

    :try_start_0
    div-long v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_19

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return v15

    :cond_2f
    :goto_19
    iget-object v7, v0, LYc/f;->C1:LYc/g;

    if-eqz v7, :cond_30

    iget-object v8, v0, Lrc/o;->a0:Landroid/media/MediaFormat;

    move-object/from16 v29, p14

    move-wide/from16 v27, v5

    move-object/from16 v24, v7

    move-object/from16 v30, v8

    invoke-interface/range {v24 .. v30}, LYc/g;->b(JJLac/L;Landroid/media/MediaFormat;)V

    :cond_30
    invoke-virtual {v0, v3, v4}, LYc/f;->E0(Lrc/l;I)V

    invoke-virtual {v0, v1, v2}, LYc/f;->J0(J)V

    goto :goto_18

    :cond_31
    :goto_1a
    return v15
.end method

.method public final n(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lrc/o;->n(FF)V

    iget-object p0, p0, LYc/f;->V0:LYc/i;

    iput p1, p0, LYc/i;->i:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LYc/i;->m:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LYc/i;->p:J

    iput-wide p1, p0, LYc/i;->n:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LYc/i;->c(Z)V

    return-void
.end method

.method public final n0()V
    .locals 1

    invoke-super {p0}, Lrc/o;->n0()V

    const/4 v0, 0x0

    iput v0, p0, LYc/f;->p1:I

    return-void
.end method

.method public final q0(Lrc/n;)Z
    .locals 1

    iget-object v0, p0, LYc/f;->d1:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LYc/f;->G0(Lrc/n;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s0(LA/c;Lac/L;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrc/r$b;
        }
    .end annotation

    const/4 p0, 0x1

    iget-object v0, p2, Lac/L;->l:Ljava/lang/String;

    invoke-static {v0}, LXc/o;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p2, Lac/L;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v0, :cond_1

    move v0, p0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p1, p2, v0, v1}, LYc/f;->z0(LA/c;Lac/L;ZZ)Lje/t;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, p2, v1, v1}, LYc/f;->z0(LA/c;Lac/L;ZZ)Lje/t;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_3
    iget v3, p2, Lac/L;->U:I

    if-eqz v3, :cond_5

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4, v1, v1}, Lac/m0;->k(III)I

    move-result p0

    return p0

    :cond_5
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrc/n;

    invoke-virtual {v3, p2}, Lrc/n;->c(Lac/L;)Z

    move-result v4

    if-nez v4, :cond_7

    move v5, p0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrc/n;

    invoke-virtual {v6, p2}, Lrc/n;->c(Lac/L;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v4, p0

    move v2, v1

    move-object v3, v6

    goto :goto_3

    :cond_6
    add-int/2addr v5, p0

    goto :goto_2

    :cond_7
    move v2, p0

    :goto_3
    if-eqz v4, :cond_8

    const/4 v5, 0x4

    goto :goto_4

    :cond_8
    const/4 v5, 0x3

    :goto_4
    invoke-virtual {v3, p2}, Lrc/n;->d(Lac/L;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x10

    goto :goto_5

    :cond_9
    const/16 v6, 0x8

    :goto_5
    iget-boolean v3, v3, Lrc/n;->g:Z

    if-eqz v3, :cond_a

    const/16 v3, 0x40

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    if-eqz v2, :cond_b

    const/16 v2, 0x80

    goto :goto_7

    :cond_b
    move v2, v1

    :goto_7
    if-eqz v4, :cond_c

    invoke-static {p1, p2, v0, p0}, LYc/f;->z0(LA/c;Lac/L;ZZ)Lje/t;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lrc/r;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, LAk/f;

    const/16 v0, 0x9

    invoke-direct {p0, p2, v0}, LAk/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lrc/q;

    invoke-direct {v0, p0}, Lrc/q;-><init>(Lrc/r$f;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc/n;

    invoke-virtual {p0, p2}, Lrc/n;->c(Lac/L;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p2}, Lrc/n;->d(Lac/L;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 v1, 0x20

    :cond_c
    or-int p0, v5, v6

    or-int/2addr p0, v1

    or-int/2addr p0, v3

    or-int/2addr p0, v2

    return p0
.end method

.method public final u()Z
    .locals 9

    invoke-super {p0}, Lrc/o;->u()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LYc/f;->h1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LYc/f;->e1:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    iget-object v4, p0, LYc/f;->d1:Landroid/view/Surface;

    if-eq v4, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LYc/f;->z1:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-wide v2, p0, LYc/f;->l1:J

    return v1

    :cond_2
    iget-wide v4, p0, LYc/f;->l1:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, LYc/f;->l1:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    return v1

    :cond_4
    iput-wide v2, p0, LYc/f;->l1:J

    return v4
.end method

.method public final w0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LYc/f;->h1:Z

    sget v0, LXc/G;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, LYc/f;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrc/o;->Y:Lrc/l;

    if-eqz v0, :cond_0

    new-instance v1, LYc/f$b;

    invoke-direct {v1, p0, v0}, LYc/f$b;-><init>(LYc/f;Lrc/l;)V

    iput-object v1, p0, LYc/f;->B1:LYc/f$b;

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, LYc/f;->W0:LYc/r;

    const/4 v1, 0x0

    iput-object v1, p0, LYc/f;->y1:LYc/s;

    invoke-virtual {p0}, LYc/f;->w0()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LYc/f;->f1:Z

    iput-object v1, p0, LYc/f;->B1:LYc/f$b;

    :try_start_0
    iput-object v1, p0, Lrc/o;->P:Lac/L;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lrc/o;->Q0:J

    iput-wide v3, p0, Lrc/o;->R0:J

    iput v2, p0, Lrc/o;->S0:I

    invoke-virtual {p0}, Lrc/o;->P()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v1, v0, LYc/r;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LYc/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p0}, LYc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lrc/o;->P0:Ldc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, LYc/r;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, LYc/n;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, p0}, LYc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    throw v1
.end method
