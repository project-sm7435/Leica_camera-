.class public final Ldm/e;
.super Lah/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/b<",
        "Lem/d;",
        "Lem/c;",
        "Lem/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:J


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/j0;

.field public final h:Lfm/c;

.field public final i:Lnm/b;

.field public j:LPw/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, LOw/a;->c:I

    sget-object v0, LOw/c;->d:LOw/c;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x3

    if-gtz v1, :cond_0

    int-to-long v1, v2

    sget-object v3, LOw/c;->b:LOw/c;

    invoke-static {v1, v2, v0, v3}, LAt/a;->c(JLOw/c;LOw/c;)J

    move-result-wide v0

    const/4 v2, 0x1

    shl-long/2addr v0, v2

    sget v2, LOw/b;->a:I

    goto :goto_0

    :cond_0
    int-to-long v1, v2

    invoke-static {v1, v2, v0}, LPw/I;->p(JLOw/c;)J

    move-result-wide v0

    :goto_0
    sput-wide v0, Ldm/e;->k:J

    return-void
.end method

.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 13

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance v1, Lem/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0xffffff

    invoke-direct/range {v1 .. v8}, Lem/d;-><init>(Lem/a;ZFZLjava/util/List;Ljava/util/List;I)V

    invoke-static {v1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Ldm/e;->f:LSw/j0;

    iput-object v0, p0, Ldm/e;->g:LSw/j0;

    new-instance v1, Lfm/c;

    invoke-direct {v1, p1, v0, p2}, Lfm/c;-><init>(LPw/E;LSw/j0;LZg/a;)V

    iput-object v1, p0, Ldm/e;->h:Lfm/c;

    new-instance v2, Lnm/b;

    invoke-direct {v2, v3}, Lnm/b;-><init>(I)V

    iput-object v2, p0, Ldm/e;->i:Lnm/b;

    iget v4, p2, LZg/a;->g:I

    const-string v5, "init: mode="

    invoke-static {v4, v5}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ZoomPanel:Model"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX9/k3;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LX9/k3;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Lnm/b;->d:LX9/k3;

    new-instance v6, Ldm/e$a;

    const-class v9, Ldm/e;

    const-string v10, "requestHide"

    const/4 v7, 0x1

    const-string v11, "requestHide$zoom_panel_release(Ljava/lang/String;)V"

    const/4 v12, 0x0

    move-object v8, p0

    invoke-direct/range {v6 .. v12}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p2, LZg/a;->e:LSw/i0;

    new-instance v2, Lfm/b;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v6, v4}, Lfm/b;-><init>(Lfm/c;Ldm/e$a;Lkv/d;)V

    new-instance v5, LSw/M;

    invoke-direct {v5, p0, v2}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    invoke-static {v5, p1}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    iget p0, p2, LZg/a;->g:I

    invoke-virtual {v1}, Lfm/c;->a()Lgm/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {p1}, LPe/b;->M1()V

    invoke-virtual {p1}, LPe/b;->V1()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lv6/e;->q()I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {}, LKr/i;->h()F

    move-result v2

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_0

    :goto_1
    const-string v2, "getRulerEndZoom: "

    invoke-static {v2, v8}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ZoomPanel:DataSource"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfm/c;->a()Lgm/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v3, [F

    invoke-virtual {v1}, Lfm/c;->a()Lgm/a;

    move-result-object v5

    iget-boolean v7, v1, Lfm/c;->d:Z

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v10

    iget-object v11, v10, Lv6/e;->a:Lv6/b;

    iget v11, v11, Lv6/b;->a:I

    invoke-virtual {v10}, Lv6/e;->C()I

    move-result v10

    if-ne v11, v10, :cond_1

    move v10, v9

    goto :goto_2

    :cond_1
    move v10, v3

    :goto_2
    iget-object v5, v5, Lgm/a;->a:Lhm/b;

    invoke-interface {v5, v10}, Lhm/b;->i(Z)Z

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "shouldLimitZoomPanelAngle: result="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", mode="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isFrontCamera="

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isFrontSatCamera="

    invoke-static {v11, v7, p0, v10}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfm/c;->a()Lgm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [F

    move v3, v9

    move v9, v5

    new-instance v5, Lem/d;

    invoke-virtual {v1}, Lfm/c;->a()Lgm/a;

    move-result-object v6

    iget-object v6, v6, Lgm/a;->a:Lhm/b;

    invoke-interface {v6}, Lhm/b;->h()V

    sget-object v6, Lem/a;->a:Lem/a;

    invoke-virtual {v1}, Lfm/c;->a()Lgm/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LPe/b;->R1()V

    iget-object p1, p2, LZg/a;->m:LSw/i0;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAr/q;

    invoke-virtual {p1}, LAr/q;->b()Z

    move-result p1

    xor-int/lit8 v7, p1, 0x1

    invoke-static {v2}, Lhv/k;->X([F)Ljava/util/List;

    move-result-object v10

    invoke-static {p0}, Lhv/k;->X([F)Ljava/util/List;

    move-result-object v11

    const v12, 0xf81fdf

    invoke-direct/range {v5 .. v12}, Lem/d;-><init>(Lem/a;ZFZLjava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v4, v5}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Lem/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ldm/e;->g:LSw/j0;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lem/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lwv/C;->a:Lwv/D;

    invoke-virtual {v3, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    invoke-interface {v2}, LDv/c;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onCommandReceived: "

    invoke-static {v3, v2}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ZoomPanel:Model"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, v1, Lem/b$b;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Lem/b$b;

    iget-boolean v2, v1, Lem/b$b;->a:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lem/b$b;->b:Lol/c;

    if-eqz v1, :cond_0

    iget v2, v1, Lol/c;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v6, v1, Lol/c;->i:Z

    if-ne v6, v2, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "showPanelWithAutoHide: initialRatio="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isLensSwitchMode="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Ldm/e;->h:Lfm/c;

    invoke-virtual {v3, v2, v1}, Lfm/c;->b(ZLol/c;)V

    iget-object v1, v0, Ldm/e;->g:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem/d;

    iget-boolean v1, v1, Lem/d;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ldm/e;->k()V

    goto :goto_1

    :cond_2
    const-string v1, "command"

    invoke-virtual {v0, v1}, Ldm/e;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lem/b$a;

    if-eqz v2, :cond_5

    iget-object v2, v0, Ldm/e;->f:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lem/d;

    check-cast v1, Lem/b$a;

    const/16 v20, 0x0

    const v23, 0xffffef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v10, v1, Lem/b$a;->a:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v23}, Lem/d;->b(Lem/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lgv/j;ZZLol/a;I)Lem/d;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "recordingChanged"

    invoke-virtual {v0, v1}, Ldm/e;->j(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_5
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, Lem/d;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldm/e;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FI)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onZoomChanged: ratio="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", action="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ZoomPanel:Model"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ldm/e;->h:Lfm/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "applyZoomRatio: ratio="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "ZoomPanel:DataLayer"

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lfm/c;->a:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem/d;

    invoke-virtual {v2}, Lfm/c;->a()Lgm/a;

    move-result-object v7

    iget-object v8, v2, Lfm/c;->b:LZg/a;

    iget-boolean v9, v4, Lem/d;->M:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "setZoomRatio: ratio="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", mode="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v8, LZg/a;->g:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", retainZoom="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "ZoomPanel:DataSource"

    invoke-static {v11, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    const-class v7, Lrl/g;

    invoke-static {v7}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v7

    check-cast v7, Lrl/g;

    invoke-virtual {v7, v3, v8}, Lrl/g;->j(FI)V

    :cond_0
    const/16 v16, 0x0

    const v19, 0xfffffd

    move-object v7, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v1, v4

    const/4 v4, 0x0

    move v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v0, v21

    move-object/from16 v25, v22

    invoke-static/range {v1 .. v19}, Lem/d;->b(Lem/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lgv/j;ZZLol/a;I)Lem/d;

    move-result-object v1

    const/4 v2, 0x0

    iget-boolean v3, v1, Lem/d;->a:Z

    if-nez v3, :cond_1

    :goto_0
    move-object/from16 v43, v2

    goto :goto_2

    :cond_1
    iget-boolean v4, v1, Lem/d;->k:Z

    iget v5, v1, Lem/d;->b:F

    if-nez v4, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lol/a;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6, v3}, Lol/a;-><init>(FFBI)V

    :goto_1
    move-object/from16 v43, v0

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lfm/c;->e:Ll9/g;

    move-object/from16 v14, v24

    const/4 v13, 0x0

    invoke-static {v5, v0, v14, v13}, Lol/a$a;->a(FLl9/g;Ljava/lang/String;B)Lol/a;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v40, 0x0

    const v44, 0x7fffff

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v44}, Lem/d;->b(Lem/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lgv/j;ZZLol/a;I)Lem/d;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-virtual {v8, v2, v0}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v0, v0, Ldm/e;->j:LPw/D0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method

.method public final i(F)V
    .locals 2

    const-string v0, "onZoomEnd: ratio="

    invoke-static {v0, p1}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomPanel:Model"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldm/e;->f:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem/d;

    iget-boolean p1, p1, Lem/d;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldm/e;->k()V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    const-string v0, "reason"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestHide: reason="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZoomPanel:Model"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldm/e;->j:LPw/D0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Ldm/e;->h:Lfm/c;

    invoke-virtual {p0, v0, v1}, Lfm/c;->b(ZLol/c;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Ldm/e;->j:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-wide v2, Ldm/e;->k:J

    invoke-static {v2, v3}, LOw/a;->i(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "scheduleAutoHide: delay="

    const-string v3, "ms"

    invoke-static {v2, v0, v3}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomPanel:Model"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ldm/e$b;

    invoke-direct {v0, p0, v1}, Ldm/e$b;-><init>(Ldm/e;Lkv/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lah/e;->a:LPw/E;

    invoke-static {v3, v1, v1, v0, v2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object v0

    iput-object v0, p0, Ldm/e;->j:LPw/D0;

    return-void
.end method

.method public final l(F)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ldm/e;->h:Lfm/c;

    iget-object v1, v1, Lfm/c;->a:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lem/d;

    const/16 v18, 0x0

    const v21, 0xfffffd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v5, p1

    invoke-static/range {v3 .. v21}, Lem/d;->b(Lem/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lgv/j;ZZLol/a;I)Lem/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldm/e;->k()V

    return-void
.end method
