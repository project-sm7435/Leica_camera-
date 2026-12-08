.class public final Ls6/M;
.super Lcom/android/camera/module/interceptor/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/j<",
        "Lcom/android/camera/module/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Z

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:[[I

.field public static final u:[[I

.field public static final v:I

.field public static w:Z

.field public static x:Z


# instance fields
.field public a:I

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:I

.field public e:F

.field public f:I

.field public g:Ll9/g;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I

.field public final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "FunctionParseAsdScene"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ls6/M;->n:Z

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aec_lux_last_light"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->s()I

    move-result v3

    :goto_0
    sput v3, Ls6/M;->o:I

    const-string v4, "aec_lux_height_light"

    invoke-static {v4, v2}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q()I

    move-result v5

    :goto_1
    sput v5, Ls6/M;->p:I

    const-string v5, "aec_lux_halo_light"

    invoke-static {v5, v2}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o()I

    move-result v6

    :goto_2
    sput v6, Ls6/M;->q:I

    invoke-static {v1, v2}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t()I

    move-result v1

    :goto_3
    invoke-static {v4, v2}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->r()I

    move-result v4

    :goto_4
    sput v4, Ls6/M;->r:I

    invoke-static {v5, v2}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p()I

    move-result v2

    :goto_5
    sput v2, Ls6/M;->s:I

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n()[[I

    move-result-object v2

    invoke-static {v2}, LPe/b;->b([[I)[[I

    move-result-object v2

    sput-object v2, Ls6/M;->t:[[I

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->u()[[I

    move-result-object v2

    invoke-static {v2}, LPe/b;->b([[I)[[I

    move-result-object v2

    sput-object v2, Ls6/M;->u:[[I

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LK2/f;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    move v3, v1

    goto :goto_6

    :cond_7
    const/16 v3, -0x7d0

    :cond_8
    :goto_6
    sput v3, Ls6/M;->v:I

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/module/S;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/j;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls6/M;->l:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls6/M;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Ls6/M;->g:Ll9/g;

    invoke-static {v0}, Ll9/h;->t1(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ls6/M;->k:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method public final acceptResult()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/android/camera/module/t;

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v4

    invoke-interface {v4}, Lk6/l;->T()Ll9/a;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v6, Lcom/android/camera/module/t;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v6

    invoke-interface {v6}, Lk6/l;->K0()Ll9/i0;

    move-result-object v6

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->j0:I

    iget v7, v0, Ls6/M;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Ll9/a;->V(Ljava/lang/Integer;I)Z

    move-result v4

    goto :goto_1

    :cond_1
    iput-boolean v5, v0, Ls6/M;->h:Z

    move v4, v5

    :goto_1
    iget-object v6, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v6, Lcom/android/camera/module/t;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    const/16 v7, 0xab

    const/16 v9, 0xcb

    const/16 v10, 0xb8

    if-ne v6, v7, :cond_2

    iget-boolean v6, v0, Ls6/M;->i:Z

    if-eqz v6, :cond_6

    :cond_2
    iget-object v6, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v6, Lcom/android/camera/module/t;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    if-eq v6, v10, :cond_6

    iget-object v6, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v6, Lcom/android/camera/module/t;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    if-ne v6, v9, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v6, v0, Ls6/M;->h:Z

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    move v2, v5

    goto/16 :goto_13

    :cond_5
    :goto_2
    const/4 v2, -0x3

    goto/16 :goto_13

    :cond_6
    :goto_3
    iget-boolean v4, v0, Ls6/M;->h:Z

    iget-object v6, v0, Ls6/M;->g:Ll9/g;

    invoke-static {v6}, Ll9/h;->K3(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, -0x3b1f0000    # -1800.0f

    goto :goto_5

    :cond_7
    sget v6, Lcom/android/camera/module/a0;->a:I

    if-eq v6, v10, :cond_9

    if-ne v6, v9, :cond_8

    goto :goto_4

    :cond_8
    const/high16 v6, 0x43e10000    # 450.0f

    goto :goto_5

    :cond_9
    :goto_4
    sget-boolean v6, LPe/b;->j:Z

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h0()I

    move-result v6

    int-to-float v6, v6

    :goto_5
    iput v6, v0, Ls6/M;->e:F

    const/4 v6, 0x4

    const-string v7, ",low_light_value:"

    const-string v9, "FunctionParseAsdScene"

    sget-boolean v10, Ls6/M;->n:Z

    if-nez v4, :cond_10

    sput-boolean v5, Ls6/M;->w:Z

    sput-boolean v5, Ls6/M;->x:Z

    iput v2, v0, Ls6/M;->l:I

    sput v2, Ll9/h;->b:I

    if-eqz v10, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "<back facing>aecLux:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ls6/M;->c:Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ls6/M;->e:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v9, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, Ls6/M;->g:Ll9/g;

    invoke-static {v1}, Ll9/h;->K3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, v0, Ls6/M;->d:I

    int-to-float v1, v1

    iget v3, v0, Ls6/M;->e:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_c

    goto :goto_6

    :cond_b
    iget-object v1, v0, Ls6/M;->c:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v3, v0, Ls6/M;->e:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_c

    :goto_6
    const/4 v2, 0x6

    goto/16 :goto_13

    :cond_c
    iget-object v1, v0, Ls6/M;->b:Ljava/lang/Float;

    if-nez v1, :cond_d

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x40200000    # 2.5f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_e

    move v2, v6

    goto/16 :goto_13

    :cond_e
    iget-object v1, v0, Ls6/M;->b:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_f

    const/4 v2, 0x5

    goto/16 :goto_13

    :cond_f
    const/4 v2, 0x7

    goto/16 :goto_13

    :cond_10
    iget v4, v0, Ls6/M;->d:I

    int-to-float v4, v4

    iget-object v11, v0, Ls6/M;->c:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v12, v0, Ls6/M;->g:Ll9/g;

    invoke-static {v12}, Ll9/h;->K3(Ll9/g;)Z

    move-result v12

    sget v13, Ls6/M;->r:I

    sget v14, Ls6/M;->p:I

    const/4 v15, 0x3

    const-string v8, ",mIsFlashRetain:"

    if-eqz v12, :cond_1b

    sget-object v11, LPe/b$b;->a:LPe/b;

    iget-object v12, v11, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v12}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {}, LK2/b;->a0()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {}, LK2/f;->x()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_7

    :cond_11
    move v13, v14

    :cond_12
    :goto_7
    int-to-float v12, v13

    iput v12, v0, Ls6/M;->e:F

    :cond_13
    sget v12, Ls6/M;->v:I

    if-eqz v10, :cond_14

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "<front facing>realBV:"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ",REAL_BV_LAST_LIGHT:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Ls6/M;->e:F

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Ls6/M;->w:Z

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    sget-boolean v7, Ls6/M;->w:Z

    if-eqz v7, :cond_15

    iget v7, v0, Ls6/M;->e:F

    cmpg-float v7, v4, v7

    if-gez v7, :cond_15

    invoke-virtual {v0}, Ls6/M;->a()I

    move-result v7

    goto :goto_8

    :cond_15
    move v7, v5

    :goto_8
    int-to-float v8, v12

    cmpg-float v8, v4, v8

    if-gez v8, :cond_16

    sput-boolean v1, Ls6/M;->w:Z

    invoke-virtual {v0}, Ls6/M;->a()I

    move-result v8

    or-int/2addr v7, v8

    :cond_16
    sget-boolean v8, Ls6/M;->x:Z

    if-eqz v8, :cond_17

    iget v9, v0, Ls6/M;->e:F

    cmpg-float v9, v4, v9

    if-gez v9, :cond_17

    or-int/2addr v7, v3

    :cond_17
    if-nez v8, :cond_1a

    iget-object v8, v11, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {}, LK2/b;->a0()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-static {}, LK2/f;->x()Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_9

    :cond_18
    sget v8, Ls6/M;->q:I

    goto :goto_a

    :cond_19
    :goto_9
    sget v8, Ls6/M;->s:I

    :goto_a
    int-to-float v8, v8

    cmpg-float v4, v4, v8

    if-gez v4, :cond_1a

    sput-boolean v1, Ls6/M;->x:Z

    iput v1, v0, Ls6/M;->f:I

    or-int/2addr v7, v3

    :cond_1a
    move/from16 v16, v2

    move/from16 v17, v3

    goto/16 :goto_12

    :cond_1b
    invoke-static {}, LK2/b;->a0()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-static {}, LK2/f;->x()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_b

    :cond_1c
    move v13, v14

    :cond_1d
    :goto_b
    int-to-float v4, v13

    iput v4, v0, Ls6/M;->e:F

    invoke-static {}, LK2/b;->a0()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {}, LK2/f;->x()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_c

    :cond_1e
    sget-object v4, Ls6/M;->t:[[I

    goto :goto_d

    :cond_1f
    :goto_c
    sget-object v4, Ls6/M;->u:[[I

    :goto_d
    if-eqz v4, :cond_20

    array-length v12, v4

    if-nez v12, :cond_21

    :cond_20
    move/from16 v16, v2

    move/from16 v17, v3

    goto/16 :goto_11

    :cond_21
    iget v12, v0, Ls6/M;->l:I

    array-length v13, v4

    if-lt v12, v13, :cond_22

    array-length v13, v4

    sub-int/2addr v13, v1

    goto :goto_e

    :cond_22
    move v13, v12

    :goto_e
    if-ltz v13, :cond_23

    aget-object v14, v4, v13

    if-eqz v14, :cond_23

    move/from16 v16, v2

    array-length v2, v14

    if-lt v2, v15, :cond_24

    aget v2, v14, v5

    int-to-float v2, v2

    cmpg-float v2, v11, v2

    if-gez v2, :cond_24

    add-int/lit8 v13, v13, -0x1

    move/from16 v2, v16

    goto :goto_e

    :cond_23
    move/from16 v16, v2

    :cond_24
    :goto_f
    add-int/lit8 v2, v13, 0x1

    array-length v14, v4

    if-ge v2, v14, :cond_25

    aget-object v14, v4, v2

    if-eqz v14, :cond_25

    move/from16 v17, v3

    array-length v3, v14

    if-lt v3, v15, :cond_26

    aget v3, v14, v1

    int-to-float v3, v3

    cmpl-float v3, v11, v3

    if-lez v3, :cond_26

    move v13, v2

    move/from16 v3, v17

    goto :goto_f

    :cond_25
    move/from16 v17, v3

    :cond_26
    iput v13, v0, Ls6/M;->l:I

    if-eq v12, v13, :cond_27

    const-string v2, "oldLevel = "

    const-string v3, " mScreenLightLevel = "

    invoke-static {v12, v2, v3}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Ls6/M;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " aecLux = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    iget v2, v0, Ls6/M;->l:I

    if-ltz v2, :cond_28

    aget-object v3, v4, v2

    if-eqz v3, :cond_28

    array-length v4, v3

    if-lt v4, v15, :cond_28

    aget v3, v3, v17

    sput v3, Ll9/h;->b:I

    goto :goto_10

    :cond_28
    sput v16, Ll9/h;->b:I

    :goto_10
    if-eq v12, v2, :cond_29

    sget-object v2, Lf2/a;->f:Lf2/a;

    iget-object v3, v0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v3, Lcom/android/camera/module/t;

    invoke-virtual {v3}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v5, v5, v5}, Lf2/a;->j(IZZZZ)V

    :cond_29
    :goto_11
    if-eqz v10, :cond_2a

    const-string v2, "<front facing>aecLux:"

    const-string v3, ",AEC_LUX_LAST_LIGHT:"

    invoke-static {v11, v2, v3}, LE1/V2;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Ls6/M;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ls6/M;->e:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Ls6/M;->w:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    iget v2, v0, Ls6/M;->l:I

    if-ltz v2, :cond_2b

    sput-boolean v1, Ls6/M;->w:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result v2

    sput-boolean v2, Ls6/M;->x:Z

    invoke-virtual {v0}, Ls6/M;->a()I

    move-result v7

    sget-boolean v2, Ls6/M;->x:Z

    if-eqz v2, :cond_2c

    or-int/lit8 v7, v7, 0x2

    iget v2, v0, Ls6/M;->f:I

    if-nez v2, :cond_2c

    iput v1, v0, Ls6/M;->f:I

    goto :goto_12

    :cond_2b
    move v7, v5

    :cond_2c
    :goto_12
    iget v2, v0, Ls6/M;->f:I

    const/16 v3, 0xc

    if-ge v2, v3, :cond_2d

    add-int/2addr v2, v1

    iput v2, v0, Ls6/M;->f:I

    :cond_2d
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_2e

    iget v2, v0, Ls6/M;->f:I

    if-le v2, v1, :cond_2e

    if-ge v2, v6, :cond_2e

    goto/16 :goto_2

    :cond_2e
    if-nez v7, :cond_2f

    iget v2, v0, Ls6/M;->f:I

    if-ge v6, v2, :cond_2f

    if-ge v2, v3, :cond_2f

    or-int/lit8 v7, v7, 0x2

    :cond_2f
    if-eq v7, v1, :cond_32

    move/from16 v1, v17

    if-eq v7, v1, :cond_31

    if-eq v7, v15, :cond_30

    if-eq v7, v6, :cond_32

    iput v5, v0, Ls6/M;->f:I

    sput-boolean v5, Ls6/M;->w:Z

    sput-boolean v5, Ls6/M;->x:Z

    move/from16 v1, v16

    iput v1, v0, Ls6/M;->l:I

    sput v1, Ll9/h;->b:I

    move v2, v1

    goto :goto_13

    :cond_30
    const/16 v2, 0xb

    goto :goto_13

    :cond_31
    const/16 v2, 0xa

    goto :goto_13

    :cond_32
    const/16 v2, 0x9

    :goto_13
    iput v2, v0, Ls6/M;->j:I

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 1

    iget-object v0, p0, Ls6/M;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/S;

    if-eqz v0, :cond_0

    iget p0, p0, Ls6/M;->j:I

    invoke-interface {v0, p0}, Lcom/android/camera/module/S;->consumeFlashAsdResult(I)V

    :cond_0
    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    sget-object v0, Lia/B0;->L:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    sget-object v0, Lia/B0;->M:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/j;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/j;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->w0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string p0, "FunctionParseAsdScene"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->capabilities:Ll9/g;

    iput-object v0, p0, Ls6/M;->g:Ll9/g;

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    iput-boolean v0, p0, Ls6/M;->k:Z

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ls6/M;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Ls6/M;->h:Z

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/d;->module:Lcom/android/camera/module/interceptor/base/i;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xab

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ls6/M;->g:Ll9/g;

    invoke-static {v0}, Ll9/h;->R1(Ll9/g;)Z

    move-result v0

    iput-boolean v0, p0, Ls6/M;->i:Z

    :cond_2
    return v1
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ls6/M;->a:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Ls6/M;->c:Ljava/lang/Float;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Ls6/M;->b:Ljava/lang/Float;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/j;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ls6/M;->d:I

    return-void
.end method
