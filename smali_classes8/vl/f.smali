.class public final Lvl/f;
.super Landroidx/lifecycle/c0;
.source "SourceFile"


# instance fields
.field public final d:LAr/d;

.field public e:Lul/f;

.field public final f:LSw/j0;

.field public final g:LSw/W;

.field public final h:LSw/j0;

.field public final i:LSw/W;

.field public final j:LSw/j0;

.field public final k:LSw/W;


# direct methods
.method public constructor <init>(LAr/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/c0;-><init>()V

    iput-object p1, p0, Lvl/f;->d:LAr/d;

    new-instance p1, Lvl/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvl/e;-><init>(I)V

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, Lvl/f;->f:LSw/j0;

    invoke-static {p1}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object p1

    iput-object p1, p0, Lvl/f;->g:LSw/W;

    const-string p1, ""

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, Lvl/f;->h:LSw/j0;

    invoke-static {p1}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object p1

    iput-object p1, p0, Lvl/f;->i:LSw/W;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, Lvl/f;->j:LSw/j0;

    invoke-static {p1}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object p1

    iput-object p1, p0, Lvl/f;->k:LSw/W;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvl/f;->e:Lul/f;

    return-void
.end method

.method public final j(Lzl/b;ZZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scaleState"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lvl/f;->f:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvl/e;

    iget-object v5, v1, Lzl/b;->h:[F

    invoke-static {v5}, Lhv/k;->X([F)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lzl/b;->a:Landroid/util/Range;

    const-string v4, "zoomRange"

    invoke-static {v7, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lzl/b;->f:Ljava/util/List;

    const-string v4, "scaleThresholds"

    invoke-static {v14, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lvl/e;

    iget-boolean v12, v1, Lzl/b;->d:Z

    iget-object v13, v1, Lzl/b;->g:Lgv/j;

    iget-boolean v8, v1, Lzl/b;->e:Z

    iget-boolean v11, v1, Lzl/b;->c:Z

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v15, p4

    invoke-direct/range {v6 .. v16}, Lvl/e;-><init>(Landroid/util/Range;ZZZZZLgv/j;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v2, v3, v6}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, Lzl/b;->b:F

    invoke-virtual {v0, v1}, Lvl/f;->k(F)V

    return-void
.end method

.method public final k(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lvl/f;->j:LSw/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, LLr/T;->f(F)F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lvl/f;->h:LSw/j0;

    invoke-virtual {p0, p1}, LSw/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
