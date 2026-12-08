.class public final Lu6/a;
.super LEu/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEu/h0;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lcom/android/camera/module/loader/base/StartControl;

.field public final e:Landroid/content/Intent;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/loader/base/StartControl;Landroid/content/Intent;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-direct {p0, v0}, LEu/h0;-><init>(I)V

    iput-object p1, p0, Lu6/a;->d:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getLastMode()I

    move-result v0

    iput v0, p0, Lu6/a;->c:I

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result p1

    iput p1, p0, Lu6/a;->b:I

    iput-object p2, p0, Lu6/a;->e:Landroid/content/Intent;

    iput-boolean p3, p0, Lu6/a;->f:Z

    iput-boolean p4, p0, Lu6/a;->g:Z

    return-void
.end method

.method public static d(Lr2/C;LXh/a;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lr2/C;->d:I

    iput-boolean v0, p0, Lr2/C;->a:Z

    const-string p0, "pref_camera_live_shot_enabled"

    invoke-virtual {p1, p0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LK2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string p0, "pref_camera_live_shot_enabled230"

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    return-void
.end method

.method public static e(Ljava/lang/Class;Lr2/n1;LXh/a;)V
    .locals 2

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    invoke-virtual {p1, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    const/16 p1, 0xa7

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Manual"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Component data is empty for key: "

    invoke-static {p1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FunctionCameraPrepare"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2, p0, p1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    return-void
.end method

.method public static f(Lr2/D0;LXh/a;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xe1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0xe5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0xad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0xaf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0xa2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0xe3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->c2()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->B()I

    move-result v2

    invoke-virtual {v1, v2}, LPe/b;->W1(I)V

    invoke-virtual {v1}, LPe/b;->a1()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xe8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static g(Ljava/lang/Class;Lr2/n1;LXh/a;)V
    .locals 2

    invoke-virtual {p1, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    const/16 p1, 0xe1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Street"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p0, p1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    return-void
.end method

.method public static h(Lr2/n1;LXh/a;)V
    .locals 1

    const-class v0, Lr2/d;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pref_ai_audio_new"

    invoke-virtual {p1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const/16 v0, 0xa2

    invoke-static {v0}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lr2/d0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "pref_camera_track_focus_key_video"

    invoke-virtual {p1, p0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_0
    const-string p0, "pref_direction_audio_cinematic"

    invoke-virtual {p1, p0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/camera/module/Y;)V
    .locals 36

    move-object/from16 v0, p0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v14

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-virtual {v5}, Lu2/W;->B()I

    move-result v15

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v2

    if-nez v15, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    check-cast v2, LA2/a$a;

    invoke-virtual {v2, v3}, LA2/a$a;->b(I)Lr2/n1;

    move-result-object v3

    invoke-virtual {v3}, LXh/a;->g()LXh/a;

    invoke-virtual {v5}, Lu2/W;->H()I

    move-result v2

    if-ne v2, v12, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->Z()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    iget v6, v0, Lu6/a;->c:I

    iget v7, v0, LEu/h0;->a:I

    if-ne v7, v6, :cond_3

    const/16 v9, 0xb7

    if-eq v7, v9, :cond_2

    const/16 v9, 0xbe

    if-ne v7, v9, :cond_3

    :cond_2
    move v4, v11

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "reconfigureData needResetForFrontZoom:"

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " lastCameraId:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " currentCameraId:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " mResetType:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lu6/a;->b:I

    const-string v8, " mLastMode:"

    const-string v13, " mTargetMode:"

    invoke-static {v9, v12, v8, v6, v13}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v11, [Ljava/lang/Object;

    const-string v13, "FunctionCameraPrepare"

    invoke-static {v13, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v12, v10, :cond_5

    if-eqz v6, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    if-eqz v4, :cond_6

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_6
    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    const-string v4, "pref_camera_exposure_key"

    invoke-virtual {v1, v4}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v8, Lv2/E;

    invoke-virtual {v4, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/E;

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v4, LO6/i$a;->a:LO6/i;

    const-class v9, LR6/e1;

    invoke-virtual {v4, v9}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v4

    check-cast v4, LR6/e1;

    const-string v9, "^[0-9]+$"

    const/4 v10, 0x0

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v4, v10}, LR6/e1;->Dk(Ll7/k;)La3/c;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    const/16 v10, 0xcc

    if-ne v6, v10, :cond_9

    if-ne v7, v10, :cond_9

    const/4 v10, 0x1

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    :goto_2
    const/16 v11, 0xce

    if-ne v6, v11, :cond_a

    if-ne v7, v11, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :goto_3
    if-nez v10, :cond_b

    if-eqz v11, :cond_c

    :cond_b
    invoke-virtual {v4}, La3/c;->a()Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_4
    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_c
    :goto_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Lr2/w;->m:Ljava/lang/Boolean;

    invoke-virtual {v4, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    const-class v4, Lr2/w;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/w;

    const-class v10, Lr2/A;

    invoke-virtual {v1, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr2/A;

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_e

    move-object/from16 v17, v3

    invoke-virtual {v4, v7}, Lr2/w;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_6

    :cond_e
    move-object/from16 v17, v3

    :goto_6
    const/16 v3, 0x40

    if-eq v12, v3, :cond_15

    const/16 v3, 0x10

    if-eq v12, v3, :cond_f

    const/16 v3, 0x80

    if-ne v12, v3, :cond_10

    :cond_f
    if-ne v2, v15, :cond_10

    goto :goto_7

    :cond_10
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "107"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v4, v7}, Lr2/w;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v10, v7}, Lr2/A;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_12
    const-string v0, "2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "107"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v4, v6}, Lr2/w;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v10, v6}, Lr2/A;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_14
    const/16 v0, 0xb3

    if-ne v6, v0, :cond_15

    const/16 v0, 0xd1

    if-ne v7, v0, :cond_15

    invoke-virtual {v4, v6}, Lr2/w;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v10, v6}, Lr2/A;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_15
    :goto_7
    const/16 v10, 0xa2

    if-ne v7, v10, :cond_16

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->P()V

    :cond_16
    invoke-virtual {v5}, LXh/a;->g()LXh/a;

    const-string v0, "pref_custom_watermark_time"

    const-string v11, ""

    invoke-virtual {v5, v0, v11}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v5, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_17
    const/16 v0, 0xa7

    if-ne v7, v0, :cond_1a

    const-string v2, "0"

    const-string v3, "pref_qc_camera_iso_key"

    invoke-virtual {v1, v3, v2}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->D2()Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->F5()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_8

    :cond_18
    const v4, 0x7f030054

    goto :goto_9

    :cond_19
    :goto_8
    const v4, 0x7f030055

    :goto_9
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LLr/d;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v1, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_1a
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T5()Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "pref_camera_from_super_nigtht_video_module"

    invoke-virtual {v1, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_1b
    invoke-virtual {v2}, LPe/b;->D2()Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "pref_camera_from_pro_video_module"

    invoke-virtual {v1, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_1c
    sget-boolean v3, LSa/c;->u:Z

    if-nez v3, :cond_1d

    const-string v3, "pref_camera_facedetection_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_portrait_with_facebeauty_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_facedetection_auto_hidden_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_video_show_faceview"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_dual_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_dual_sat_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_mfnr_sat_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_sr_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_parallel_process_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_quick_shot_anim_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_video_sat_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_touch_focus_delay_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_camera_quick_shot_enable_key"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_video_capture_repeating"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v3, "pref_video_dump_ndd"

    invoke-virtual {v5, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_1d
    const-string v3, "1"

    const-string v4, "pref_camera_antibanding_key"

    invoke-virtual {v5, v4, v3}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v9, "compile(...)"

    invoke-static {v6, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v5, v4}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_1e
    const/16 v3, 0x8

    if-eq v12, v3, :cond_1f

    const/4 v3, 0x2

    if-ne v12, v3, :cond_20

    :cond_1f
    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->w3()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "pref_camera_pixel_lens"

    invoke-virtual {v1, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_20
    const-class v9, Lv2/n0;

    const/4 v3, 0x2

    if-eq v12, v3, :cond_33

    const/4 v3, 0x4

    if-eq v12, v3, :cond_24

    const/16 v3, 0x8

    if-eq v12, v3, :cond_21

    const/16 v4, 0x10

    if-eq v12, v4, :cond_21

    const/16 v0, 0x20

    if-eq v12, v0, :cond_25

    :goto_a
    move-object/from16 v0, p0

    move/from16 v26, v3

    move-object/from16 v24, v11

    move-object/from16 v3, v17

    const/4 v11, -0x1

    goto/16 :goto_f

    :cond_21
    const/16 v4, 0xa6

    if-eq v7, v4, :cond_23

    if-eq v7, v0, :cond_23

    const/16 v0, 0xab

    if-eq v7, v0, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {v2}, LPe/b;->U1()Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_b
    move v0, v15

    goto :goto_c

    :cond_23
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v5, v0}, Lu2/W;->a0(I)V

    goto :goto_a

    :cond_24
    const/16 v3, 0x8

    :cond_25
    const-string v0, "open_camera_fail_key"

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4, v0}, LXh/a;->q(JLjava/lang/String;)LXh/a;

    const-class v0, Lr2/f0;

    invoke-virtual {v1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/f0;

    const-class v3, Lv2/C;

    invoke-virtual {v14, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/C;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lv2/C;->q(I)V

    iget-object v4, v3, Lv2/C;->c:Lv2/C$a;

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, Lv2/C$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, Lv2/C;->o()V

    const-string v3, "OFF"

    if-eqz v0, :cond_2b

    const/16 v4, 0xa3

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v0, v4}, Lr2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :cond_26
    const/16 v4, 0xa1

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v0, v4}, Lr2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :cond_27
    const/16 v4, 0xac

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v0, v4}, Lr2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :cond_28
    invoke-virtual {v0, v10}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v0, v10}, Lr2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :cond_29
    iget-object v4, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->w4()Z

    move-result v4

    if-nez v4, :cond_2a

    const/16 v4, 0xad

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v0, v4}, Lr2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :cond_2a
    const/16 v4, 0xaf

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v0, v4}, Lr2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :cond_2b
    const-class v0, Lv2/a;

    invoke-virtual {v14, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/a;

    if-eqz v0, :cond_2c

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lv2/a;->r(Z)V

    goto :goto_d

    :cond_2c
    const/4 v4, 0x0

    :goto_d
    const-class v0, Lv2/v;

    invoke-virtual {v14, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/v;

    if-eqz v0, :cond_2d

    iput-boolean v4, v0, Lv2/v;->a:Z

    iput-boolean v4, v0, Lv2/v;->b:Z

    :cond_2d
    const-class v0, Lr2/Y;

    invoke-virtual {v1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_new_slow_motion"

    invoke-virtual {v1, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-object v4, v0, Lv2/n0;->Z:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lv2/n0;->a0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v4, "pref_last_camera_process_id"

    const/4 v6, -0x1

    invoke-virtual {v5, v4, v6}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-eq v0, v4, :cond_2e

    const-string v4, "pref_last_camera_process_id"

    invoke-virtual {v5, v0, v4}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    :cond_2e
    move-object v0, v2

    move-object v2, v1

    move-object/from16 v4, v17

    move-object v6, v5

    const/16 v26, 0x8

    move-object/from16 v16, v0

    move-object/from16 v24, v11

    move-object/from16 v0, p0

    move-object v11, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v6}, Lu6/a;->c(Lr2/n1;LXh/a;Lr2/n1;Lr2/n1;Lu2/W;LXh/a;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    invoke-virtual {v0}, Lt2/j;->B()V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v2, Lp4/a;

    invoke-virtual {v0, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, Lp4/a;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lp4/a;->g(Z)V

    const-class v0, Lv2/t0;

    invoke-virtual {v14, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/t0;

    invoke-virtual {v0, v10, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 v2, 0xd6

    invoke-virtual {v0, v2, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 v2, 0xe3

    invoke-virtual {v0, v2, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LPe/b;->m1()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {v16 .. v16}, LPe/b;->n1()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {v16 .. v16}, LPe/b;->l1()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v2, "pref_live_music_path_key"

    invoke-virtual {v0, v2}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v2, "pref_live_music_hint_key"

    invoke-virtual {v0, v2}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v2, "pref_live_speed_key"

    invoke-virtual {v0, v2}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    :cond_30
    const/16 v0, 0xb4

    if-ne v7, v0, :cond_31

    invoke-virtual/range {v16 .. v16}, LPe/b;->D2()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "pref_camera_pro_video_log_format"

    invoke-virtual {v5, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string v0, "pref_camera_pro_video_log_format_cinemaster"

    invoke-virtual {v5, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_31
    invoke-virtual/range {v16 .. v16}, LPe/b;->F1()Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "pref_gallery_mode"

    invoke-virtual {v5, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_32
    sget-object v0, Li5/h$a;->a:Li5/h;

    invoke-virtual {v0}, Li5/h;->Ng()V

    const/16 v23, 0x0

    sput-boolean v23, Lcom/android/camera/data/data/p;->a:Z

    const/4 v2, 0x1

    move-object/from16 v0, p0

    const/4 v11, -0x1

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_33
    move-object/from16 v24, v11

    move-object/from16 v3, v17

    const/16 v26, 0x8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v2, "pref_last_camera_process_id"

    const/4 v11, -0x1

    invoke-virtual {v5, v2, v11}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v2

    if-eq v0, v2, :cond_34

    const-string v2, "pref_last_camera_process_id"

    invoke-virtual {v5, v0, v2}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    move-object v2, v1

    move-object v4, v3

    move-object v6, v5

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lu6/a;->c(Lr2/n1;LXh/a;Lr2/n1;Lr2/n1;Lu2/W;LXh/a;)V

    :goto_e
    const/4 v2, 0x1

    goto :goto_10

    :cond_34
    move-object/from16 v0, p0

    invoke-virtual {v5}, Lu2/W;->K()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v0, Lu6/a;->f:Z

    if-nez v2, :cond_35

    move-object v2, v1

    move-object v4, v3

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, Lu6/a;->c(Lr2/n1;LXh/a;Lr2/n1;Lr2/n1;Lu2/W;LXh/a;)V

    goto :goto_e

    :cond_35
    :goto_f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v3}, LXh/a;->c()V

    invoke-virtual {v1}, LXh/a;->c()V

    invoke-virtual {v5}, LXh/a;->c()V

    if-eqz v2, :cond_5c

    const/4 v4, 0x1

    invoke-static {v15, v7, v4}, LB2/c;->c(IIZ)I

    move-result v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv6/e;->M(I)Ll9/g;

    move-result-object v18

    if-eqz v18, :cond_37

    iget-boolean v1, v0, Lu6/a;->g:Z

    if-nez v1, :cond_36

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    iget v2, v5, Lu2/W;->u:I

    invoke-static {}, LPe/b;->Y()Z

    move-result v21

    check-cast v1, LA2/a$a;

    iget v3, v0, LEu/h0;->a:I

    iget v4, v0, Lu6/a;->b:I

    move/from16 v19, v2

    move/from16 v16, v3

    move/from16 v20, v4

    move/from16 v17, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LA2/a$a;->d(IILl9/g;IIZ)V

    move/from16 v1, v17

    goto :goto_11

    :cond_36
    move v1, v15

    :goto_11
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/g;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_12

    :cond_37
    move v1, v15

    const-string v2, "reInitComponent CameraCapabilities is null"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v13, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_12
    iget-object v2, v14, Lv2/H0;->s:[Ljava/lang/String;

    const-string v3, "foreground_input"

    iget-object v4, v0, Lu6/a;->e:Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {v4}, LE1/l3;->e(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_13

    :cond_38
    const/4 v3, 0x0

    :goto_13
    const/16 v4, 0xa8

    if-eqz v2, :cond_5b

    iput-object v3, v14, Lv2/H0;->s:[Ljava/lang/String;

    new-instance v3, Lcom/android/camera/features/mode/capture/b1;

    invoke-direct {v3}, LU9/a;-><init>()V

    invoke-virtual {v3}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iget v0, v0, LEu/h0;->a:I

    const-string v27, "Global"

    const-class v28, Lcom/android/camera/features/mode/capture/c1;

    const-string v31, "0"

    const-string v32, "Agent"

    const/16 v30, 0x1

    const/16 v34, 0x0

    move/from16 v33, v0

    move-object/from16 v35, v2

    invoke-static/range {v27 .. v35}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/c1;

    invoke-virtual {v0, v7}, Lcom/android/camera/features/mode/capture/c1;->i(I)V

    iget-object v2, v0, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {v3, v7}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    goto :goto_14

    :cond_3a
    instance-of v6, v3, Lcom/android/camera/data/data/f;

    if-eqz v6, :cond_3b

    :goto_15
    const/4 v6, 0x3

    goto :goto_14

    :cond_3b
    iget-object v6, v3, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v12, Lr2/t;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_16
    move v6, v11

    goto/16 :goto_17

    :sswitch_0
    const-string v13, "ComponentConfigTrackFocus"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_16

    :cond_3c
    const/16 v6, 0xa

    goto/16 :goto_17

    :sswitch_1
    const-string v13, "ComponentRunningFilter"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_16

    :cond_3d
    const/16 v6, 0x9

    goto/16 :goto_17

    :sswitch_2
    const-string v13, "ComponentRunningAiPose"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_16

    :cond_3e
    move/from16 v6, v26

    goto/16 :goto_17

    :sswitch_3
    const-string v13, "ComponentManuallyWB"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    goto :goto_16

    :cond_3f
    const/4 v6, 0x7

    goto :goto_17

    :sswitch_4
    const-string v13, "ComponentManuallyEV"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_16

    :cond_40
    const/4 v6, 0x6

    goto :goto_17

    :sswitch_5
    const-string v13, "ComponentManuallyET"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    goto :goto_16

    :cond_41
    const/4 v6, 0x5

    goto :goto_17

    :sswitch_6
    const-string v13, "ComponentRunningSmartScene"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42

    goto :goto_16

    :cond_42
    const/4 v6, 0x4

    goto :goto_17

    :sswitch_7
    const-string v13, "ComponentRunningFilterSlide"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    goto :goto_16

    :cond_43
    const/4 v6, 0x3

    goto :goto_17

    :sswitch_8
    const-string v13, "ComponentConfigFilterSlide"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto :goto_16

    :cond_44
    const/4 v6, 0x2

    goto :goto_17

    :sswitch_9
    const-string v13, "ComponentManuallyISO"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    goto :goto_16

    :cond_45
    const/4 v6, 0x1

    goto :goto_17

    :sswitch_a
    const-string v13, "ComponentManuallyFocus"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto :goto_16

    :cond_46
    const/4 v6, 0x0

    :goto_17
    packed-switch v6, :pswitch_data_0

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto/16 :goto_15

    :pswitch_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const-class v6, Lu2/L;

    invoke-virtual {v3, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/L;

    const-string v6, "ON"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v7, v12}, Lu2/L;->q(IZ)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v3}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    goto/16 :goto_15

    :pswitch_1
    sget-object v3, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/U;

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, LE1/n;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LE1/n;-><init>(I)V

    invoke-static {v3, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto/16 :goto_14

    :pswitch_2
    const/4 v6, 0x3

    sget-boolean v12, LPe/b;->j:Z

    sget-object v12, LPe/b$b;->a:LPe/b;

    invoke-virtual {v12}, LPe/b;->B1()Z

    move-result v12

    if-nez v12, :cond_47

    goto/16 :goto_14

    :cond_47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_48

    goto/16 :goto_14

    :cond_48
    check-cast v3, Lv2/e;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lv2/e;->f:I

    goto/16 :goto_14

    :pswitch_3
    const/4 v6, 0x3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/j1;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/j1;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/k1;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/j1;

    :cond_49
    invoke-virtual {v3, v7, v5}, Lr2/j1;->g(ILjava/lang/String;)V

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v3, v5}, Lcom/android/camera/features/mode/capture/b1;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_4
    const/4 v6, 0x3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/D0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/D0;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v13

    if-eqz v13, :cond_4a

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/E0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/D0;

    :cond_4a
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v12

    invoke-virtual {v12}, Lu2/W;->L()Z

    move-result v12

    if-eqz v12, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lr2/D0;->y(I)Z

    move-result v13

    if-eqz v13, :cond_4b

    goto :goto_18

    :cond_4b
    if-eqz v12, :cond_4c

    sget-object v12, LPe/b$b;->a:LPe/b;

    iget-object v12, v12, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v12}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lr2/D0;->x(I)Z

    move-result v12

    if-eqz v12, :cond_4c

    goto :goto_18

    :cond_4c
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/E;

    iget-boolean v12, v3, Lv2/E;->f:Z

    if-eqz v12, :cond_4d

    goto :goto_18

    :cond_4d
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_39

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v3, v5}, Lcom/android/camera/features/mode/capture/b1;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_5
    const/4 v6, 0x3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/C0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/C0;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v13

    if-eqz v13, :cond_4e

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/H0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/C0;

    :cond_4e
    invoke-virtual {v3, v7, v5}, Lr2/C0;->g(ILjava/lang/String;)V

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v3, v5}, Lcom/android/camera/features/mode/capture/b1;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_6
    const/4 v6, 0x3

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eq v7, v4, :cond_39

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, LR3/i;

    const/4 v12, 0x2

    invoke-direct {v5, v12}, LR3/i;-><init>(I)V

    invoke-static {v3, v5}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto/16 :goto_14

    :pswitch_7
    const/4 v6, 0x3

    sget-object v3, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/U;

    invoke-virtual {v3, v7}, Lv2/U;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4f

    goto/16 :goto_14

    :cond_4f
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sget v12, Li3/b;->Q:I

    if-ne v3, v12, :cond_50

    goto/16 :goto_14

    :cond_50
    invoke-static {v7}, Lr2/u;->p(I)Z

    move-result v12

    if-eqz v12, :cond_51

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v12

    const-class v13, Lr2/u;

    invoke-virtual {v12, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/W;

    goto :goto_19

    :cond_51
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    const-class v13, Lv2/W;

    invoke-virtual {v12, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/W;

    :goto_19
    invoke-virtual {v12, v3}, Lv2/W;->o(I)V

    invoke-virtual {v12, v7, v5}, Lv2/W;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_39

    const/4 v13, 0x1

    if-eq v5, v13, :cond_39

    invoke-virtual {v12, v7, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto/16 :goto_14

    :pswitch_8
    const/4 v6, 0x3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/L0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/L0;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v13

    if-eqz v13, :cond_52

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/M0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/L0;

    :cond_52
    invoke-virtual {v3, v7, v5}, Lr2/L0;->g(ILjava/lang/String;)V

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v3, v5}, Lcom/android/camera/features/mode/capture/b1;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_9
    const/4 v6, 0x3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/I0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/I0;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v13

    if-eqz v13, :cond_53

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v12, Lr2/J0;

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/I0;

    :cond_53
    invoke-virtual {v3, v7, v5}, Lr2/I0;->g(ILjava/lang/String;)V

    invoke-virtual {v3, v7, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v3, v5}, Lcom/android/camera/features/mode/capture/b1;->M(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_54
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/n0;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/h0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/h0;

    iget-object v3, v3, Lcom/android/camera/data/data/e;->a:Ljava/util/ArrayList;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_55
    iget-boolean v2, v2, Lv2/n0;->m:Z

    if-eqz v2, :cond_56

    new-instance v2, Lcom/android/camera/data/data/G;

    const-string v3, "pref_beautify_skin_smooth_ratio_key"

    const v4, 0x7f1406c7

    const v5, 0x7f080793

    invoke-direct {v2, v5, v4, v3}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    if-eqz v3, :cond_5a

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2}, LXh/a;->g()LXh/a;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/G;

    iget-object v5, v5, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, LU9/Q;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_57

    goto :goto_1a

    :cond_57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_58

    const/4 v4, 0x1

    :cond_58
    sget v8, Lcom/android/camera/module/a0;->a:I

    invoke-static {v8, v5}, Lcom/android/camera/data/data/i;->V1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    goto :goto_1a

    :cond_59
    invoke-virtual {v2}, LXh/a;->c()V

    if-eqz v4, :cond_5a

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Lcom/android/camera/data/data/p;->D0(Z)V

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/android/camera/data/data/p;->Y0(Z)V

    invoke-static {v7, v4}, Lcom/android/camera/data/data/p;->V0(IZ)V

    :cond_5a
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    invoke-interface/range {p1 .. p1}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lh9/a;->s0(I)V

    new-instance v0, Lg0/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, Lv2/H0;->r:Lg0/b;

    goto :goto_1b

    :cond_5b
    iput-object v3, v14, Lv2/H0;->r:Lg0/b;

    iput-object v3, v14, Lv2/H0;->o:Ljava/lang/String;

    const/4 v3, 0x4

    if-ne v12, v3, :cond_5d

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    const-string v2, "pref_camera_ai_workspace_used_key"

    move-object/from16 v3, v24

    invoke-virtual {v0, v2, v3}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v2, "pref_camera_ai_workspace_used_key"

    invoke-virtual {v0, v2, v3}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    new-instance v0, Lz3/b;

    invoke-direct {v0}, LU9/a;-><init>()V

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/String;

    const-string v15, "AiAgent"

    const-class v16, Lz3/c;

    const/16 v19, 0xa8

    const/16 v20, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v22}, LU9/Q;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)LU9/Q;

    move-result-object v2

    check-cast v2, Lz3/c;

    invoke-virtual {v0, v4, v2, v12}, Lz3/b;->M(ILz3/c;Z)Z

    goto :goto_1b

    :cond_5c
    move v1, v15

    :cond_5d
    :goto_1b
    if-eq v7, v10, :cond_5e

    const/16 v25, 0x0

    sput-object v25, Lr2/w;->m:Ljava/lang/Boolean;

    :cond_5e
    iget-object v0, v14, Lv2/H0;->r:Lg0/b;

    if-eqz v0, :cond_60

    iget-object v2, v0, Lg0/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5f

    iget-object v0, v0, Lg0/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_60

    :cond_5f
    const/4 v3, 0x0

    iput-object v3, v14, Lv2/H0;->r:Lg0/b;

    iput-object v3, v14, Lv2/H0;->o:Ljava/lang/String;

    iput-object v3, v14, Lv2/H0;->q:Ljava/lang/String;

    :cond_60
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7683c918 -> :sswitch_a
        -0x65e2456b -> :sswitch_9
        -0x3fae72e6 -> :sswitch_8
        -0x3b7de269 -> :sswitch_7
        -0x32b56ffb -> :sswitch_6
        0x1dbee47f -> :sswitch_5
        0x1dbee481 -> :sswitch_4
        0x1dbee69b -> :sswitch_3
        0x29a0bd9b -> :sswitch_2
        0x3235c43a -> :sswitch_1
        0x53f2662c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lu6/g;

    const-string v0, "A2:switch_camera_prepare"

    const-string v1, "FunctionCameraPrepare.apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    invoke-virtual {v1, v0}, LG6/t;->r(Ljava/lang/String;)V

    invoke-interface {p1}, Lu6/g;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p0, Lu6/j;

    const/16 p1, 0xea

    invoke-direct {p0, p1, v2}, Lu6/j;-><init>(ILcom/android/camera/module/Y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {}, LI6/d;->b()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lu6/j;

    const/16 p1, 0xe5

    invoke-direct {p0, p1, v2}, Lu6/j;-><init>(ILcom/android/camera/module/Y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_1
    :try_start_2
    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->isDeparted()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    new-instance p1, Lu6/j;

    const/16 v0, 0xe1

    invoke-direct {p1, v0, p0}, Lu6/j;-><init>(ILcom/android/camera/module/Y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_2
    :try_start_3
    invoke-interface {p1}, Lu6/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Y;

    invoke-virtual {p0, v1}, Lu6/a;->a(Lcom/android/camera/module/Y;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0, v0}, LG6/t;->g(Ljava/lang/String;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b(LXh/a;)V
    .locals 16

    move-object/from16 v0, p1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    sget-object v2, LKr/a;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xb7

    const/16 v5, 0xad

    const/16 v6, 0xcd

    const/16 v7, 0xa2

    const/16 v8, 0xe6

    const/16 v9, 0xab

    const/16 v10, 0xa3

    const-string v11, "female"

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v7, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v10, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v9, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v8, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v1}, LPe/b;->h2()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_0
    iget-object v6, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Q2()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_1
    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->m1()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, LPe/b;->n1()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, LPe/b;->l1()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0xa1

    invoke-static {v4, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto/16 :goto_0

    :cond_3
    :goto_1
    invoke-static {v4, v3}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto/16 :goto_0

    :cond_4
    sget-object v2, Le2/b;->s:[Ljava/lang/String;

    array-length v3, v2

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v3, :cond_5

    aget-object v13, v2, v12

    invoke-virtual {v0, v13}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v10, v13}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v9, v13}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v8, v13}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    move-object/from16 v14, p0

    iget v15, v14, LEu/h0;->a:I

    const-string/jumbo v4, "sub_makeup"

    invoke-static {v15, v13, v4}, LE1/D0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-string/jumbo v4, "sub_filter"

    invoke-static {v15, v13, v4}, LE1/D0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0xb7

    goto :goto_2

    :cond_5
    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->F0()Z

    move-result v3

    const-string v4, "pref_photo_item_beauty_switch"

    if-eqz v3, :cond_6

    invoke-static {v11}, Lcom/android/camera/data/data/i;->A1(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v4, v3}, LE1/D0;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-static {v10, v4}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v9, v4}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-static {v8, v4}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    iget-object v3, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Q2()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5, v4}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_7
    invoke-virtual {v1}, LPe/b;->h2()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v4}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_8
    const-string v1, "pref_video_item_beauty_switch"

    invoke-static {v7, v1}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v2}, LPe/b;->m1()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, LPe/b;->n1()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, LPe/b;->l1()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v2, 0xb7

    invoke-static {v2, v1}, LE1/D0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_a
    const-string v1, "pref_none_beauty_key"

    invoke-static {v1}, Lcom/android/camera/data/data/i;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_4

    :cond_b
    const-string v1, "pref_ai_beauty_key"

    invoke-static {v1}, Lcom/android/camera/data/data/i;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final c(Lr2/n1;LXh/a;Lr2/n1;Lr2/n1;Lu2/W;LXh/a;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    const-class v8, Lr2/w;

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/w;

    invoke-virtual {v9, v2}, Lr2/w;->T(Lbi/a$a;)V

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/w;

    invoke-virtual {v8, v4}, Lr2/w;->T(Lbi/a$a;)V

    const-class v8, Lr2/A;

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/A;

    invoke-virtual {v9, v2}, Lr2/A;->x(LXh/a;)V

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/A;

    invoke-virtual {v8, v4}, Lr2/A;->x(LXh/a;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    const-string v9, "pref_retain_filter_key"

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "pref_camera_manual_workspace_used_index_key"

    if-nez v8, :cond_a

    const-class v8, Lr2/t;

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr2/t;

    invoke-virtual {v11, v2}, Lr2/t;->w(Lbi/a$a;)V

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr2/t;

    invoke-virtual {v11, v4}, Lr2/t;->w(Lbi/a$a;)V

    const-class v11, Lr2/u;

    invoke-virtual {v1, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr2/u;

    invoke-virtual {v12, v2}, Lr2/u;->r(Lbi/a$a;)V

    invoke-virtual {v3, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr2/u;

    invoke-virtual {v11, v4}, Lr2/u;->r(Lbi/a$a;)V

    const-class v11, Lr2/F;

    invoke-virtual {v1, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr2/F;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lr2/F;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v12, v14}, Lv2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr2/F;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lr2/F;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11, v13}, Lv2/f0;->getKey(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v11

    invoke-virtual {v11}, Lu2/W;->B()I

    move-result v11

    if-nez v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    move v11, v10

    :goto_2
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v12

    invoke-virtual {v12, v9, v10}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_5

    if-eqz v11, :cond_3

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object v12, v3

    :goto_3
    if-eqz v11, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object v11, v4

    :goto_4
    invoke-static {v8, v12, v11}, Lu6/a;->e(Ljava/lang/Class;Lr2/n1;LXh/a;)V

    :cond_5
    sget-boolean v11, LPe/b;->j:Z

    sget-object v11, LPe/b$b;->a:LPe/b;

    iget-object v12, v11, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v12}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c2()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v8, v1, v2}, Lu6/a;->g(Ljava/lang/Class;Lr2/n1;LXh/a;)V

    invoke-static {v8, v3, v4}, Lu6/a;->g(Ljava/lang/Class;Lr2/n1;LXh/a;)V

    :cond_6
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v8

    invoke-virtual {v8}, LXh/a;->g()LXh/a;

    const-string v12, "pref_camera_style_rear_workspace_used_index_key"

    const/4 v13, -0x1

    invoke-virtual {v8, v13, v12}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    const-string v12, "pref_camera_style_front_workspace_used_index_key"

    invoke-virtual {v8, v13, v12}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    const-string v12, "pref_camera_style_rear_workspace_used_key"

    const-string v13, ""

    invoke-virtual {v8, v12, v13}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    const-string v12, "pref_camera_style_front_workspace_used_key"

    invoke-virtual {v8, v12, v13}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v8}, LXh/a;->c()V

    const-class v8, Lr2/Y0;

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr2/Y0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lr2/Y0;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v12, v14}, Lr2/Y0;->getKey(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/Y0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lr2/Y0;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v8, v13}, Lr2/Y0;->getKey(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, LPe/b;->m()I

    move-result v8

    const/4 v12, 0x2

    if-lt v8, v12, :cond_9

    const-class v8, Lr2/e1;

    invoke-virtual {v1, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr2/e1;

    invoke-virtual {v12, v2}, Lr2/X0;->q(Lbi/a$a;)V

    const-class v12, Lr2/s0;

    invoke-virtual {v1, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr2/s0;

    invoke-virtual {v13, v2}, Lr2/X0;->q(Lbi/a$a;)V

    const-class v13, Lr2/q0;

    invoke-virtual {v1, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr2/q0;

    invoke-virtual {v14, v2}, Lr2/X0;->q(Lbi/a$a;)V

    const-class v14, Lr2/c1;

    invoke-virtual {v1, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr2/c1;

    invoke-virtual {v15, v2}, Lr2/X0;->q(Lbi/a$a;)V

    const-class v15, Lr2/g1;

    invoke-virtual {v1, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lr2/g1;

    invoke-virtual {v10, v2}, Lr2/X0;->q(Lbi/a$a;)V

    const-class v10, Lr2/i1;

    invoke-virtual {v1, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lr2/i1;

    invoke-virtual {v7, v2}, Lr2/X0;->q(Lbi/a$a;)V

    const-class v7, Lr2/Q0;

    invoke-virtual {v1, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v11

    move-object/from16 v11, v16

    check-cast v11, Lr2/Q0;

    invoke-virtual {v11, v2}, Lr2/X0;->q(Lbi/a$a;)V

    const-class v11, Lr2/W0;

    invoke-virtual {v1, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lr2/W0;

    invoke-virtual {v5, v2}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/e1;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/s0;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/q0;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/c1;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/g1;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/i1;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/Q0;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    invoke-virtual {v3, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/W0;

    invoke-virtual {v5, v4}, Lr2/X0;->q(Lbi/a$a;)V

    goto :goto_7

    :cond_9
    move-object/from16 v18, v11

    :goto_7
    invoke-virtual/range {v18 .. v18}, LPe/b;->J0()V

    :cond_a
    invoke-static/range {p1 .. p2}, Lu6/a;->h(Lr2/n1;LXh/a;)V

    invoke-static {v1, v4}, Lu6/a;->h(Lr2/n1;LXh/a;)V

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O1()Z

    move-result v5

    if-eqz v5, :cond_b

    const-class v5, Lr2/H;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/H;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "pref_motion_capture_status"

    invoke-virtual {v2, v5}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_b
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const-string v7, "pref_retain_beauty_key"

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    iget v7, v0, LEu/h0;->a:I

    if-nez v5, :cond_12

    invoke-virtual {v0, v2}, Lu6/a;->b(LXh/a;)V

    invoke-virtual {v0, v4}, Lu6/a;->b(LXh/a;)V

    const-string v0, "pref_skin_color_type_key"

    const-string v5, "0"

    invoke-virtual {v2, v0, v5}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v4, v0, v5}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v1}, LXh/a;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "pref_beauty_switch"

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v2, v5}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, LXh/a;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v4, v5}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_9

    :cond_f
    const-class v0, Lr2/E;

    invoke-virtual {v1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/E;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lr2/E;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_a

    :cond_10
    invoke-virtual {v3, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lr2/E;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    goto :goto_b

    :cond_11
    const-class v0, Lr2/M;

    invoke-virtual {v1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/M;

    invoke-virtual {v0, v7}, Lr2/M;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v0, v7}, Lr2/M;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_12
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v5, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p2()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const-string v8, "pref_retain_ai_scene_key"

    const/4 v10, 0x1

    invoke-virtual {v5, v8, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_13

    const-class v5, Lr2/c;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/c;

    invoke-virtual {v8, v7, v2}, Lr2/c;->o(ILXh/a;)V

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/c;

    invoke-virtual {v5, v7, v4}, Lr2/c;->o(ILXh/a;)V

    :cond_13
    invoke-static {}, LLr/m;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    sget-boolean v5, LPe/b;->j:Z

    iget-object v5, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result v5

    const/16 v17, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    const-string v8, "pref_retain_live_shot"

    invoke-virtual {v7, v8, v5}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_14

    const-class v5, Lr2/C;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/C;

    invoke-static {v7, v2}, Lu6/a;->d(Lr2/C;LXh/a;)V

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/C;

    invoke-static {v5, v4}, Lu6/a;->d(Lr2/C;LXh/a;)V

    :cond_14
    invoke-static {}, Lcom/android/camera/data/data/u;->l()Z

    move-result v5

    const-class v7, Lr2/m0;

    if-eqz v5, :cond_16

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    sget-boolean v8, LPe/b;->j:Z

    invoke-virtual {v0}, LPe/b;->A1()V

    const-string v8, "pref_retain_portrait_zoom_key"

    const/4 v10, 0x1

    invoke-virtual {v5, v8, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    const-string v8, "pref_rset_portrait_zoom_key"

    if-eqz v5, :cond_15

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    :goto_c
    new-array v5, v10, [Ljava/lang/Object;

    const-string v11, "FunctionCameraPrepare"

    const-string v12, "resetConfigurations resetPortraitZoom"

    invoke-static {v11, v12, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v2, v5, v10}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v4, v5, v10}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v1, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/m0;

    const/16 v10, 0xab

    invoke-virtual {v5, v10}, Lr2/m0;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/m0;

    invoke-virtual {v5, v10}, Lr2/m0;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const/4 v10, 0x1

    invoke-virtual {v6, v8, v10}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_16
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result v0

    const-class v5, Lr2/D0;

    if-eqz v0, :cond_18

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v8, "pref_retain_manually_ev_key"

    const/4 v10, 0x0

    invoke-virtual {v0, v8, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/D0;

    invoke-static {v0, v2}, Lu6/a;->f(Lr2/D0;LXh/a;)V

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/D0;

    invoke-static {v0, v4}, Lu6/a;->f(Lr2/D0;LXh/a;)V

    :cond_17
    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/D0;

    const/16 v8, 0xe3

    invoke-virtual {v0, v8, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/D0;

    invoke-virtual {v0, v8, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    :cond_18
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v8, "pred_retain_pro_params_key"

    const/4 v10, 0x1

    invoke-virtual {v0, v8, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v8, 0xa7

    if-nez v0, :cond_23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0xb4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xa9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v0, v10, v11}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_19

    aget-object v13, v0, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_19
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-class v12, Lr2/L0;

    const-class v13, Lr2/j1;

    const-class v10, Lr2/D0;

    const-class v11, Lr2/C0;

    const-class v14, Lr2/I0;

    const-class v15, Lr2/G;

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v12, :cond_1a

    aget-object v14, v10, v13

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1a
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v11

    invoke-virtual {v11}, Lu2/W;->B()I

    move-result v11

    if-nez v11, :cond_1b

    const/4 v11, 0x1

    goto :goto_f

    :cond_1b
    const/4 v11, 0x0

    :goto_f
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v9, v13}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v1, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/data/data/c;

    invoke-virtual {v15, v12, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v3, v14}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/data/data/c;

    invoke-virtual {v15, v12, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    if-ne v12, v8, :cond_1e

    if-lez v9, :cond_1e

    if-eqz v11, :cond_1c

    move-object v15, v1

    goto :goto_12

    :cond_1c
    move-object v15, v3

    :goto_12
    if-eqz v11, :cond_1d

    move-object v8, v2

    goto :goto_13

    :cond_1d
    move-object v8, v4

    :goto_13
    invoke-static {v14, v15, v8}, Lu6/a;->e(Ljava/lang/Class;Lr2/n1;LXh/a;)V

    :cond_1e
    const/16 v8, 0xa7

    goto :goto_11

    :cond_1f
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v8

    const-class v13, Lr2/n0;

    invoke-virtual {v8, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/n0;

    iget-boolean v8, v8, Lv2/j;->W:Z

    if-eqz v8, :cond_22

    invoke-virtual {v1, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/n0;

    invoke-virtual {v8, v12, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v3, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr2/n0;

    invoke-virtual {v8, v12, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    const/16 v8, 0xa7

    if-ne v12, v8, :cond_22

    if-lez v9, :cond_22

    if-eqz v11, :cond_20

    move-object v8, v1

    goto :goto_14

    :cond_20
    move-object v8, v3

    :goto_14
    if-eqz v11, :cond_21

    move-object v12, v2

    goto :goto_15

    :cond_21
    move-object v12, v4

    :goto_15
    invoke-static {v13, v8, v12}, Lu6/a;->e(Ljava/lang/Class;Lr2/n1;LXh/a;)V

    :cond_22
    const/16 v8, 0xa7

    goto :goto_10

    :cond_23
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c2()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v8, "pref_retain_street_params_key"

    const/4 v10, 0x0

    invoke-virtual {v0, v8, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    const-class v0, Lr2/P;

    const-class v8, Lr2/b0;

    const-class v9, Lr2/I0;

    filled-new-array {v8, v5, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v8, :cond_24

    aget-object v9, v0, v10

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_24
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    const/16 v9, 0xe1

    invoke-virtual {v8, v9, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/c;

    invoke-virtual {v8, v9, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-static {v5, v1, v2}, Lu6/a;->g(Ljava/lang/Class;Lr2/n1;LXh/a;)V

    invoke-static {v5, v3, v4}, Lu6/a;->g(Ljava/lang/Class;Lr2/n1;LXh/a;)V

    goto :goto_17

    :cond_25
    const-string v0, "pref_slow_motion_menu"

    invoke-virtual {v2, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v4, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v5, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t1()Z

    move-result v5

    const/16 v8, 0xa3

    if-eqz v5, :cond_27

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    const-string v9, "pref_retain_ultra_pixel_params_key"

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_27

    const-class v5, Lr2/e0;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/e0;

    const/16 v9, 0xa7

    invoke-virtual {v5, v9}, Lr2/e0;->isSwitchOn(I)Z

    move-result v10

    invoke-virtual {v5, v8}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "AUTO"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    const-string v12, "OFF"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v5, v8, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v5, v9, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v5, v8, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v5, v9, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    goto :goto_18

    :cond_26
    invoke-virtual {v5, v9, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v5, v9, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    :goto_18
    if-eqz v10, :cond_27

    invoke-virtual {v1, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/m0;

    invoke-virtual {v5, v9, v2}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/m0;

    invoke-virtual {v5, v9, v4}, Lcom/android/camera/data/data/c;->removeRetainPreference(ILbi/a$a;)V

    :cond_27
    const-class v5, Lr2/q;

    invoke-virtual {v1, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "pref_camera_e_s_p_key"

    invoke-virtual {v2, v7}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    const-class v3, Lr2/L;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/L;

    invoke-virtual {v3, v2}, Lr2/L;->j(Lbi/a$a;)V

    invoke-virtual {v3, v4}, Lr2/L;->j(Lbi/a$a;)V

    invoke-virtual {v0}, LPe/b;->c2()V

    const-string v0, "pref_retain_camera_asd_night_key"

    move-object/from16 v5, p5

    const/4 v10, 0x1

    invoke-virtual {v5, v0, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "pref_super_night_force_disabled"

    invoke-virtual {v6, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_28
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v3, "pref_retain_smart_composition_key"

    invoke-virtual {v0, v3, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_29

    const-class v0, Lu2/G;

    invoke-virtual {v5, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/G;

    const/16 v3, 0xa8

    invoke-virtual {v0, v3}, Lu2/G;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v0, v8}, Lu2/G;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :cond_29
    const-class v0, Lr2/A0;

    invoke-virtual {v1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A0;

    const/16 v1, 0xe7

    invoke-virtual {v0, v1}, Lr2/A0;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    return-void
.end method
