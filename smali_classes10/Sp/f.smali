.class public final LSp/f;
.super LRp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRp/c<",
        "LSp/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:LGm/f;

.field public final j:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final o:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:LRp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRp/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:LRp/f;


# direct methods
.method public constructor <init>(LMj/i$a;LVw/c;Ll9/g;LGm/f;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, LRp/c;-><init>(LSw/g;LPw/E;Ll9/g;)V

    iput-object p4, p0, LSp/f;->i:LGm/f;

    new-instance p1, LRp/e;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AE_STATE"

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->j:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AWB_STATE"

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->k:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "SENSOR_TIMESTAMP"

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->l:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Lia/B0;->A2:Lia/C0;

    invoke-virtual {p3}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "getKey(...)"

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->m:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Lia/B0;->a:Lia/C0;

    invoke-virtual {p3}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->n:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "LENS_APERTURE"

    invoke-static {p3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->o:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_EXPOSURE_TIME"

    invoke-static {p3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->p:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_SENSITIVITY"

    invoke-static {p3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->q:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "CONTROL_POST_RAW_SENSITIVITY_BOOST"

    invoke-static {p3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->r:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Lia/B0;->f1:Lia/C0;

    invoke-virtual {p3}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->s:LRp/e;

    new-instance p1, LRp/e;

    sget-object p3, Lia/B0;->B2:Lia/C0;

    invoke-virtual {p3}, Lia/C0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, LRp/e;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, LSp/f;->t:LRp/e;

    invoke-virtual {p0}, LSp/f;->b()Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "LivePhotoMetaRepo"

    const-string p4, "init, isEnabled=true"

    invoke-static {p3, p4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LRp/c;->h:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/Y;

    new-instance p3, LSp/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LSp/e;-><init>(LSp/f;Lkv/d;)V

    invoke-static {p1, p2, p4, p3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p1, LRp/f;->b:LRp/f;

    iput-object p1, p0, LSp/f;->u:LRp/f;

    return-void
.end method


# virtual methods
.method public final a()LRp/f;
    .locals 0

    iget-object p0, p0, LSp/f;->u:LRp/f;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->e1()V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LSp/f;->q:LRp/e;

    iget-object v1, v1, LRp/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, LSp/f;->r:LRp/e;

    iget-object v3, v3, LRp/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/16 v4, 0x64

    if-le v3, v4, :cond_2

    mul-int/2addr v1, v3

    div-int/2addr v1, v4

    :cond_2
    new-instance v3, LSp/d;

    iget-object v4, v0, LSp/f;->j:LRp/e;

    iget-object v4, v4, LRp/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iget-object v5, v0, LSp/f;->k:LRp/e;

    iget-object v5, v5, LRp/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    iget-object v6, v0, LSp/f;->l:LRp/e;

    iget-object v6, v6, LRp/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_5
    move-wide v9, v7

    :goto_4
    iget-object v6, v0, LSp/f;->m:LRp/e;

    iget-object v6, v6, LRp/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    iget-object v6, v0, LSp/f;->n:LRp/e;

    iget-object v6, v6, LRp/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v11

    :goto_5
    invoke-static {v6}, LJ/b;->j(F)I

    move-result v6

    int-to-short v6, v6

    iget-object v12, v0, LSp/f;->o:LRp/e;

    iget-object v12, v12, LRp/g;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_8
    iget-object v12, v0, LSp/f;->p:LRp/e;

    iget-object v12, v12, LRp/g;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_9
    invoke-static {v1}, LEu/d2;->B(I)I

    move-result v13

    iget-object v1, v0, LSp/f;->s:LRp/e;

    iget-object v1, v1, LRp/g;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    iget-object v0, v0, LSp/f;->t:LRp/e;

    iget-object v0, v0, LRp/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v15, v0

    move-wide/from16 v16, v7

    move v8, v2

    move-wide/from16 v18, v9

    move v9, v6

    move-wide/from16 v6, v18

    move v10, v11

    move-wide/from16 v11, v16

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v15}, LSp/d;-><init>(IIJISFJILjava/lang/Integer;I)V

    return-object v3
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRp/d<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRp/e<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v9, p0, LSp/f;->s:LRp/e;

    iget-object v10, p0, LSp/f;->t:LRp/e;

    iget-object v0, p0, LSp/f;->j:LRp/e;

    iget-object v1, p0, LSp/f;->k:LRp/e;

    iget-object v2, p0, LSp/f;->l:LRp/e;

    iget-object v3, p0, LSp/f;->m:LRp/e;

    iget-object v4, p0, LSp/f;->n:LRp/e;

    iget-object v5, p0, LSp/f;->o:LRp/e;

    iget-object v6, p0, LSp/f;->p:LRp/e;

    iget-object v7, p0, LSp/f;->q:LRp/e;

    iget-object v8, p0, LSp/f;->r:LRp/e;

    filled-new-array/range {v0 .. v10}, [LRp/e;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
