.class public final Lmp/b;
.super LCp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmp/b$a;
    }
.end annotation


# instance fields
.field public r:Llp/b$b;

.field public s:LIp/a;

.field public t:Lmp/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmp/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, LCp/c;-><init>(I)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lmp/b;->r:Llp/b$b;

    .line 4
    new-instance v0, LIp/a;

    invoke-direct {v0, p1}, LIp/a;-><init>(I)V

    iput-object v0, p0, Lmp/b;->s:LIp/a;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    iget-object v0, p0, Lmp/b;->s:LIp/a;

    iget-boolean v0, v0, LIp/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lna/a;->T3:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lma/b;->a:Lma/U;

    iget v0, v0, Lma/U;->k:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmp/b;->t:Lmp/b$a;

    sget-object v1, Lmp/b$a;->a:Lmp/b$a;

    const/4 v2, 0x0

    const-string v3, "RecordModuleOperator"

    if-ne v0, v1, :cond_1

    const-string v0, "stopExternalRecordingBeforeStopCameraIfNeeded: already requested"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "stopExternalRecordingBeforeStopCameraIfNeeded"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lmp/b;->t:Lmp/b$a;

    invoke-virtual {p0}, Lma/a;->I0()V

    :cond_2
    :goto_0
    invoke-super {p0}, Lma/b;->D0()V

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lmp/b;->s:LIp/a;

    iget-boolean v0, v0, LIp/a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LCp/c;->p:Lhq/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lhq/f;->j:Landroid/media/CamcorderProfile;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LCp/c;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lhq/f;->v:I

    const/16 v1, 0xa2

    iput v1, v0, Lhq/f;->u:I

    iget-object v1, p0, Lmp/b;->s:LIp/a;

    iget v1, v1, LIp/a;->d:I

    iput v1, v0, Lhq/f;->x:I

    invoke-virtual {v0}, Lhq/f;->i()V

    :cond_1
    invoke-super {p0}, LCp/c;->K0()V

    return-void
.end method

.method public final M0()Lvv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvv/l<",
            "Lhq/e;",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmp/b;->r:Llp/b$b;

    return-object p0
.end method

.method public final N0()LMu/d;
    .locals 1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g1()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo3/c;->d:Lo3/c;

    const/16 p0, 0x111

    const/4 v0, 0x1

    invoke-static {v0, p0}, Li3/b;->c(II)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->s(I)LMu/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O0()Z
    .locals 1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g1()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P0()Z
    .locals 6

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ll9/h;->m1(Ll9/g;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :goto_2
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Ll9/j0;->j2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lna/h;->c:Ll9/g;

    :cond_4
    invoke-static {v2}, Ll9/h;->s5(Ll9/g;)Z

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_5

    move p0, v4

    goto :goto_4

    :cond_5
    move p0, v5

    :goto_4
    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final Y()I
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lma/b;->c:Lna/b;

    const/16 v6, 0xa2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, v5, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v8

    if-ne v8, v3, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    invoke-virtual {v1, v6, v7, v8}, Lhq/f;->h(ILl9/g;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-object v7, v0, LCp/c;->p:Lhq/d;

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lhq/d;->o()Lhq/f;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, v5, Lna/b;->a:Lna/h;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_5
    move v8, v4

    :goto_5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v6, v8, v1}, Lhq/f;->g(IIZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v7

    if-eqz v7, :cond_7

    const v0, 0x8031

    return v0

    :cond_7
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->C4()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0xf002

    return v0

    :cond_8
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v1

    if-ne v3, v1, :cond_9

    move v1, v3

    goto :goto_7

    :cond_9
    move v1, v4

    :goto_7
    const v8, 0x8024

    const v10, 0x8004

    const v11, 0x8019

    const-string v12, "RecordModuleOperator"

    if-eqz v1, :cond_18

    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v7, v5, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lna/h;->c:Ll9/g;

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v13

    if-ne v13, v3, :cond_c

    goto :goto_a

    :cond_c
    move v3, v4

    :goto_a
    invoke-virtual {v1, v6, v7, v3}, Lhq/f;->h(ILl9/g;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    iget-object v3, v0, LCp/c;->p:Lhq/d;

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v7, v5, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_d

    :cond_f
    move v7, v4

    :goto_d
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v6, v7, v13}, Lhq/f;->g(IIZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getFrontOperationModeNotVideo: needChooseVideoBeauty="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isEisOn="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v1, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move v4, v11

    goto :goto_f

    :cond_11
    move v4, v10

    :goto_f
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_12
    iget-object v1, v5, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_10

    :cond_13
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ll9/h;->i4(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v5, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_14

    iget-object v2, v1, Lna/h;->c:Ll9/g;

    goto :goto_11

    :cond_14
    const/4 v2, 0x0

    :goto_11
    invoke-static {v2}, Ll9/h;->n4(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->U()V

    goto :goto_12

    :cond_15
    const v4, 0x8009

    :goto_12
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    invoke-static {v3, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lmp/b;->P0()Z

    move-result v0

    if-eqz v0, :cond_17

    return v8

    :cond_17
    return v4

    :cond_18
    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_19

    goto :goto_13

    :cond_19
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v13, v5, Lna/b;->a:Lna/h;

    if-eqz v13, :cond_1a

    iget-object v13, v13, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_14

    :cond_1a
    move v13, v4

    :goto_14
    invoke-virtual {v1, v13}, Lhq/f;->d(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    :goto_15
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-boolean v0, LPe/c;->i:Z

    xor-int/2addr v0, v3

    return v0

    :cond_1c
    iget-object v1, v0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lhq/d;->o()Lhq/f;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v14, v5, Lna/b;->a:Lna/h;

    if-eqz v14, :cond_1e

    iget-object v14, v14, Lna/h;->c:Ll9/g;

    goto :goto_17

    :cond_1e
    const/4 v14, 0x0

    :goto_17
    invoke-virtual {v0}, LCp/c;->q0()I

    move-result v15

    if-ne v15, v3, :cond_1f

    move v15, v3

    goto :goto_18

    :cond_1f
    move v15, v4

    :goto_18
    invoke-virtual {v1, v6, v14, v15}, Lhq/f;->h(ILl9/g;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    :goto_19
    iget-object v14, v0, LCp/c;->p:Lhq/d;

    if-eqz v14, :cond_21

    goto :goto_1a

    :cond_21
    const/4 v14, 0x0

    :goto_1a
    if-eqz v14, :cond_23

    invoke-virtual {v14}, Lhq/d;->o()Lhq/f;

    move-result-object v14

    if-eqz v14, :cond_23

    iget-object v15, v5, Lna/b;->a:Lna/h;

    if-eqz v15, :cond_22

    iget-object v15, v15, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_1b

    :cond_22
    move v15, v4

    :goto_1b
    invoke-static {v1, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v6, v15, v2}, Lhq/f;->g(IIZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1c

    :cond_23
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v6}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-static {v6}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "OFF"

    invoke-static {v14, v15}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_24

    goto :goto_1d

    :cond_24
    move v14, v4

    goto :goto_1e

    :cond_25
    :goto_1d
    move v14, v3

    :goto_1e
    iget-object v15, v5, Lna/b;->a:Lna/h;

    if-eqz v15, :cond_26

    iget-object v15, v15, Lna/h;->c:Ll9/g;

    :goto_1f
    move/from16 v16, v6

    goto :goto_20

    :cond_26
    const/4 v15, 0x0

    goto :goto_1f

    :goto_20
    iget-object v6, v0, LCp/c;->p:Lhq/d;

    if-eqz v6, :cond_27

    goto :goto_21

    :cond_27
    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lhq/d;->o()Lhq/f;

    move-result-object v6

    goto :goto_22

    :cond_28
    const/4 v6, 0x0

    :goto_22
    const/16 v8, 0x3c

    if-eqz v15, :cond_2a

    if-eqz v6, :cond_2a

    iget v9, v6, Lhq/f;->b:I

    invoke-static {v9, v15}, Ll9/h;->O0(ILl9/g;)Z

    move-result v9

    invoke-static {v15}, Ll9/h;->R0(Ll9/g;)Z

    move-result v17

    iget v6, v6, Lhq/f;->b:I

    invoke-static {v6, v8, v15}, Ll9/h;->f1(IILl9/g;)Z

    move-result v6

    if-nez v9, :cond_29

    if-nez v17, :cond_29

    if-eqz v6, :cond_2a

    :cond_29
    move v6, v3

    goto :goto_23

    :cond_2a
    move v6, v4

    :goto_23
    invoke-static {v1, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->P()V

    invoke-static {v2, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move v9, v11

    goto :goto_25

    :cond_2b
    const v9, 0x8009

    goto :goto_25

    :cond_2c
    if-eqz v14, :cond_2e

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/F;->n(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "PRO"

    invoke-static {v1, v9}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x800f

    :goto_24
    move v9, v1

    goto :goto_25

    :cond_2d
    const v1, 0x800d

    goto :goto_24

    :cond_2e
    invoke-static {v2, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_2f

    iget-boolean v1, v1, Lna/a;->T3:Z

    if-ne v1, v3, :cond_2f

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    const-string v1, "getRecordModuleOpMode: pure eis"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v12, v1, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v10

    goto :goto_25

    :cond_30
    move v9, v4

    :goto_25
    if-nez v14, :cond_35

    iget-object v1, v5, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_31
    invoke-static {v4}, LIp/d;->b(I)I

    move-result v1

    if-ne v1, v8, :cond_35

    iget-object v1, v5, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_26

    :cond_32
    const/4 v1, 0x0

    :goto_26
    invoke-static {v1}, Ll9/h;->f2(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_33
    if-eqz v6, :cond_34

    invoke-static {v2, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_27

    :cond_34
    const v10, 0x803c

    goto :goto_27

    :cond_35
    move v10, v9

    :goto_27
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_36
    invoke-static {v2, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const v10, 0x8024

    :cond_37
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_38
    invoke-static {v2, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Lmp/b;->P0()Z

    move-result v1

    if-eqz v1, :cond_39

    const v8, 0x8024

    goto :goto_28

    :cond_39
    move v8, v10

    :goto_28
    iget-object v0, v0, LCp/c;->p:Lhq/d;

    if-eqz v0, :cond_3a

    goto :goto_29

    :cond_3a
    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lhq/f;->f()Z

    move-result v0

    if-ne v0, v3, :cond_3b

    invoke-static {v2, v13}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v8, 0x801d

    :cond_3b
    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x8033

    return v0

    :cond_3c
    return v8
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, LCp/c;->p:Lhq/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmp/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmp/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lma/b;->c:Lna/b;

    iget-object p1, p0, Lna/b;->a:Lna/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lna/h;->f:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lna/h;->d:Landroid/view/Surface;

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p1

    const/16 v2, 0x21

    if-eqz v1, :cond_2

    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v3, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_2

    invoke-static {v3}, Li/m;->c(Landroid/hardware/camera2/params/OutputConfiguration;)V

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    if-eqz p1, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_3

    iget-object p0, p0, Lna/b;->a:Lna/h;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lna/h;->c:Ll9/g;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ll9/g;->E0()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    invoke-static {v1}, LYo/b;->a(Landroid/hardware/camera2/params/OutputConfiguration;)V

    :cond_3
    return-void
.end method

.method public final i0()V
    .locals 11

    invoke-virtual {p0}, Lmp/b;->K0()V

    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmp/b;->s:LIp/a;

    iget-boolean v1, v1, LIp/a;->a:Z

    iput-boolean v1, v0, Lna/a;->T3:Z

    :cond_0
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v0

    invoke-virtual {v0}, Ls4/e;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LK2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    iget-object v3, p0, Lma/b;->l:LTg/a;

    const/16 v4, 0xa2

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x4()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4, v0}, Lcom/android/camera/data/data/i;->E(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    iput-boolean v0, v3, Ll9/j0;->v1:Z

    :cond_5
    iget-object v0, p0, LCp/c;->p:Lhq/d;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v3

    :goto_5
    iget-object v5, p0, Lma/b;->c:Lna/b;

    iget-object v6, v5, Lna/b;->a:Lna/h;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lna/h;->a:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    move-object v6, v3

    :goto_6
    if-eqz v0, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Lhq/f;->d(I)Z

    move-result v6

    iget-object v0, v0, Lhq/f;->g:Landroid/util/Range;

    if-eqz v6, :cond_a

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ll9/j0;->x(Landroid/util/Range;)V

    :cond_9
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_23

    invoke-virtual {p0, v0}, Ll9/j0;->K(Landroid/util/Range;)Z

    return-void

    :cond_a
    iget-object v0, v5, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_7

    :cond_b
    move-object v0, v3

    :goto_7
    invoke-static {v4, v0}, Lcom/android/camera/data/data/p;->r0(ILl9/g;)Z

    move-result v0

    const/16 v6, 0x1e

    const/16 v7, 0x3c

    const/16 v8, 0x18

    if-eqz v0, :cond_14

    iget-object v0, v5, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lna/h;->c:Ll9/g;

    goto :goto_8

    :cond_c
    move-object v0, v3

    :goto_8
    invoke-static {v0}, Ll9/h;->G0(Ll9/g;)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_f

    const/4 v9, 0x3

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_f

    const/4 v10, 0x2

    if-eq v0, v10, :cond_d

    if-eq v0, v9, :cond_e

    goto :goto_b

    :cond_d
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_e
    if-ne v0, v9, :cond_14

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v0

    if-ne v2, v0, :cond_14

    :goto_9
    iget-object v0, v5, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_10
    invoke-static {v1}, LIp/d;->b(I)I

    move-result v0

    if-eq v0, v8, :cond_12

    if-eq v0, v7, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_a

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_23

    iget-object v1, p0, Lma/b;->l:LTg/a;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ll9/j0;->x(Landroid/util/Range;)V

    :cond_13
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_23

    invoke-virtual {p0, v0}, Ll9/j0;->K(Landroid/util/Range;)Z

    return-void

    :cond_14
    :goto_b
    sget-boolean v0, LPe/c;->i:Z

    if-eqz v0, :cond_15

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    iget-object v0, v5, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_16

    iget-object v5, v0, Lna/h;->c:Ll9/g;

    goto :goto_c

    :cond_16
    move-object v5, v3

    :goto_c
    if-eqz v0, :cond_17

    iget-object v3, v0, Lna/h;->a:Ljava/lang/Integer;

    :cond_17
    if-eqz v5, :cond_23

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5}, Ll9/h;->x0(Ll9/g;)[Landroid/util/Range;

    move-result-object v3

    if-eqz v3, :cond_23

    array-length v9, v3

    if-nez v9, :cond_18

    goto/16 :goto_11

    :cond_18
    aget-object v1, v3, v1

    invoke-static {v0}, LIp/d;->b(I)I

    move-result v9

    if-eqz v9, :cond_1f

    if-eq v9, v8, :cond_1e

    if-eq v9, v7, :cond_1b

    invoke-static {v3}, LAa/c;->i([Ljava/lang/Object;)Lwv/c;

    move-result-object v0

    :cond_19
    :goto_d
    invoke-virtual {v0}, Lwv/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lwv/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v3, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_19

    :goto_e
    move-object v1, v2

    goto :goto_d

    :cond_1b
    invoke-static {v4, v0}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9, v5}, Ll9/h;->q(ILl9/g;)[F

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    if-eqz v0, :cond_1c

    aget v0, v0, v2

    float-to-int v6, v0

    :cond_1c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_10

    :cond_1d
    new-instance v1, Landroid/util/Range;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_10

    :cond_1e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    goto :goto_10

    :cond_1f
    invoke-static {v4, v0}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_f
    move-object v1, v0

    goto :goto_10

    :cond_20
    new-instance v0, Landroid/util/Range;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_f

    :cond_21
    :goto_10
    iget-object v0, p0, Lma/b;->l:LTg/a;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Ll9/j0;->x(Landroid/util/Range;)V

    :cond_22
    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_23

    invoke-virtual {p0, v1}, Ll9/j0;->K(Landroid/util/Range;)Z

    :cond_23
    :goto_11
    return-void
.end method

.method public final o0(LX9/c5;)V
    .locals 8

    iget-object v0, p0, Lma/b;->c:Lna/b;

    iget-object v1, v0, Lna/b;->a:Lna/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0xa2

    invoke-static {v3, v1}, LLr/g;->d(ILl9/g;)Z

    move-result v1

    iget-object v4, p0, Lma/b;->l:LTg/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lna/a;->T3:Z

    if-ne v4, v5, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v0, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Ll9/h;->y4(Ll9/g;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/x;->J0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v5, v6

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    iget-object v4, p0, LCp/c;->p:Lhq/d;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lhq/d;->o()Lhq/f;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v7, v0, Lna/b;->a:Lna/h;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lna/h;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_7
    move v7, v6

    :goto_3
    invoke-virtual {v4, v7}, Lhq/f;->d(I)Z

    move-result v4

    if-ne v4, v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, v0, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lna/h;->c:Ll9/g;

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    invoke-static {v4}, Ll9/h;->k4(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v1, :cond_c

    :cond_a
    invoke-static {v3}, Lcom/android/camera/data/data/F;->v(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lna/h;->c:Ll9/g;

    :cond_b
    invoke-static {v2}, Ll9/h;->j5(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_c
    :goto_5
    xor-int/lit8 v0, v5, 0x1

    const-string v2, "onConfigureImageReader: needChooseVideoBeauty="

    const-string v3, ", enableVideoSnapshot="

    invoke-static {v2, v3, v1, v0}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "RecordModuleOperator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_d

    invoke-super {p0, p1}, LCp/c;->o0(LX9/c5;)V

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ll9/j0;->L1:Landroid/util/Size;

    if-eqz p0, :cond_d

    new-instance v0, Lna/e;

    invoke-direct {v0}, Lna/e;-><init>()V

    iput-object p0, v0, Lna/e;->a:Landroid/util/Size;

    const/16 p0, 0xb

    iput p0, v0, Lna/e;->e:I

    const/4 p0, 0x2

    iput p0, v0, Lna/e;->c:I

    invoke-virtual {p1, v0}, LX9/c5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmp/b;->t:Lmp/b$a;

    iget-object v1, p0, LCp/c;->p:Lhq/d;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, LCn/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LCn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lhq/d;->r(LCn/d;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    invoke-super {p0}, LCp/c;->w()V

    new-instance v0, LHp/c;

    iget-object v1, p0, Lma/b;->c:Lna/b;

    invoke-direct {v0, v1}, LHp/c;-><init>(Lna/b;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lma/b;->l0(Lma/m;I)V

    return-void
.end method
