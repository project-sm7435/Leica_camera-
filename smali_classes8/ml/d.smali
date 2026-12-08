.class public final Lml/d;
.super Lah/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/e<",
        "Lnl/c;",
        "Lnl/b;",
        "Lnl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;

.field public final g:Lgv/n;

.field public final h:LSw/j0;

.field public i:LPw/D0;

.field public final j:LSw/Z;

.field public final k:LSw/V;

.field public l:Lpl/a;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 5

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance v0, Lnl/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnl/c;-><init>(I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Lml/d;->f:LSw/j0;

    new-instance v0, Lml/a;

    invoke-direct {v0, p2, p0}, Lml/a;-><init>(LZg/a;Lml/d;)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lml/d;->g:Lgv/n;

    sget-object v0, Lhv/u;->a:Lhv/u;

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Lml/d;->h:LSw/j0;

    invoke-static {v0}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-static {v1, v2, v3}, LSw/b0;->b(III)LSw/Z;

    move-result-object v1

    iput-object v1, p0, Lml/d;->j:LSw/Z;

    invoke-static {v1}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v1

    iput-object v1, p0, Lml/d;->k:LSw/V;

    new-instance v1, LMj/u;

    iget-object v2, p2, LZg/a;->k:LSw/i0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LMj/u;-><init>(LSw/g;I)V

    new-instance v2, Lml/m;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v1, v2}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v1

    new-instance v2, Lml/n;

    invoke-direct {v2, p0, v4}, Lml/n;-><init>(Lml/d;Lkv/d;)V

    invoke-static {v1, p1, v4, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LVm/J;

    iget-object v2, p2, LZg/a;->e:LSw/i0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LVm/J;-><init>(LSw/g;I)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    new-instance v2, Lml/j;

    invoke-direct {v2, p0, v4}, Lml/j;-><init>(Lml/d;Lkv/d;)V

    invoke-static {v1, p1, v4, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, Lml/k;

    invoke-direct {v1, p0, v4}, Lml/k;-><init>(Lml/d;Lkv/d;)V

    iget-object p2, p2, LZg/a;->d:LSw/i0;

    invoke-static {p2, p1, v4, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance p2, Lml/l;

    invoke-direct {p2, p0, v4}, Lml/l;-><init>(Lml/d;Lkv/d;)V

    invoke-static {v0, p1, v4, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Lnl/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lml/d;->f:LSw/j0;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lnl/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCommandReceived: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomFeatureModel"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lnl/a$c;

    if-eqz v0, :cond_6

    check-cast p1, Lnl/a$c;

    iget-object v0, p0, Lml/d;->f:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl/c;

    iget-boolean v2, v2, Lnl/c;->d:Z

    if-nez v2, :cond_1

    new-instance p1, Lnl/b$e;

    invoke-direct {p1, v1}, Lnl/b$e;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl/c;

    iget v0, v0, Lnl/c;->a:F

    iget-boolean v1, p1, Lnl/a$c;->a:Z

    iget v2, p1, Lnl/a$c;->b:F

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    neg-float v2, v2

    :goto_0
    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float v4, v0, v3

    float-to-int v4, v4

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v4, v2

    int-to-float v2, v4

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    iget-object v3, v1, Lpl/e;->f:Lgv/n;

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl/c;

    invoke-virtual {v1}, Lpl/e;->b()Lpl/b;

    move-result-object v1

    invoke-virtual {v3, v1}, Lpl/c;->g(Lpl/b;)Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    const-string v4, "getLower(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    const-string v4, "getUpper(...)"

    invoke-static {v1, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v3, v1}, LCv/h;->d(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_3
    iget p1, p1, Lnl/a$c;->c:I

    invoke-virtual {p0, v1, p1, p2}, Lml/d;->n(FILmv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_6
    instance-of v0, p1, Lnl/a$d;

    if-eqz v0, :cond_8

    check-cast p1, Lnl/a$d;

    invoke-virtual {p0, p1, p2}, Lml/d;->l(Lnl/a$d;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_8
    instance-of v0, p1, Lnl/a$b;

    if-eqz v0, :cond_a

    check-cast p1, Lnl/a$b;

    iget v0, p1, Lnl/a$b;->a:F

    iget p1, p1, Lnl/a$b;->b:I

    invoke-virtual {p0, v0, p1, p2}, Lml/d;->n(FILmv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_a
    instance-of v0, p1, Lnl/a$a;

    if-eqz v0, :cond_c

    check-cast p1, Lnl/a$a;

    invoke-virtual {p0, p1, p2}, Lml/d;->k(Lnl/a$a;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_c
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lah/f;)V
    .locals 3

    check-cast p1, Lnl/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lml/d;->f:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnl/c;

    invoke-virtual {v0, v1, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(LSw/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/g<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ll9/l0;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lml/d;->i:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v0, Lml/d$a;

    invoke-direct {v0, p0, v1}, Lml/d$a;-><init>(Lml/d;Lkv/d;)V

    iget-object v2, p0, Lah/e;->a:LPw/E;

    invoke-static {p1, v2, v1, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    move-result-object p1

    iput-object p1, p0, Lml/d;->i:LPw/D0;

    return-void
.end method

.method public final i(FFLmv/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lml/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lml/e;

    iget v1, v0, Lml/e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml/e;

    invoke-direct {v0, p0, p3}, Lml/e;-><init>(Lml/d;Lmv/c;)V

    :goto_0
    iget-object p3, v0, Lml/e;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Lml/e;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p3

    invoke-virtual {p3}, Lpl/e;->j()Z

    invoke-virtual {p3}, Lpl/e;->i()Z

    move-result p3

    const-string v2, "ZoomFeatureModel"

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p1

    invoke-virtual {p1}, Lpl/e;->j()Z

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p0

    invoke-virtual {p0}, Lpl/e;->i()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "checkAndEmitLensSwitch: not allowed (recording=false, front="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p3, LPe/b;->j:Z

    sget-object p3, LPe/b$b;->a:LPe/b;

    iget-object v5, p3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v5

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->q()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v3

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    invoke-virtual {p3}, LPe/b;->M1()V

    new-instance p3, LEl/b;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-static {}, LKr/i;->h()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    invoke-direct {p3, v5, v6, v8}, LEl/b;-><init>(ZZLjava/lang/Float;)V

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object v9

    iget-object v10, v9, Lpl/e;->b:LSw/i0;

    invoke-interface {v10}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lna/a;

    if-eqz v10, :cond_6

    iget-object v7, v10, Lna/a;->S3:Ll9/g;

    :cond_6
    invoke-static {v7}, Ll9/h;->j(Ll9/g;)I

    move-result v7

    invoke-static {v7}, Lv6/e;->f0(I)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v7, LEl/a;->a:LEl/a;

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lv6/e;->Z(I)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v7, LEl/a;->c:LEl/a;

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lv6/e;->e0(I)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, LEl/a;->d:LEl/a;

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Lpl/e;->i()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, LEl/a;->e:LEl/a;

    goto :goto_3

    :cond_a
    sget-object v7, LEl/a;->b:LEl/a;

    :goto_3
    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object v9

    iget-object v9, v9, Lpl/e;->e:Lql/b;

    iget-object v9, v9, Lql/b;->a:Lql/o;

    invoke-interface {v9, p1, p2, p3, v7}, Lql/m;->d(FFLEl/b;LEl/a;)LEl/c;

    move-result-object v9

    if-nez v9, :cond_15

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_b

    cmpg-float v10, p2, v9

    if-gez v10, :cond_b

    cmpl-float v10, p1, v9

    if-ltz v10, :cond_b

    move v10, v3

    goto :goto_4

    :cond_b
    move v10, v4

    :goto_4
    cmpl-float v11, p2, v9

    if-ltz v11, :cond_e

    sget-object v11, LEl/a;->b:LEl/a;

    if-eq v7, v11, :cond_e

    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v11, p2, v11

    if-gez v11, :cond_d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v11, p1, v11

    if-ltz v11, :cond_d

    :cond_c
    :goto_5
    move v10, v3

    goto :goto_6

    :cond_d
    if-eqz v5, :cond_e

    cmpg-float v11, p1, v9

    if-ltz v11, :cond_c

    sget-object v11, LEl/a;->a:LEl/a;

    if-ne v7, v11, :cond_e

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz v6, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_13

    if-eqz v5, :cond_10

    cmpg-float v5, p1, v9

    if-gez v5, :cond_10

    :cond_f
    :goto_7
    move v10, v3

    goto :goto_8

    :cond_10
    cmpl-float v5, p1, v9

    if-ltz v5, :cond_11

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, p1, v5

    if-ltz v5, :cond_f

    :cond_11
    sget-object v5, LEl/a;->b:LEl/a;

    if-ne v7, v5, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, p1, v5

    if-gez v5, :cond_13

    goto :goto_7

    :cond_13
    :goto_8
    if-eqz v10, :cond_14

    sget-object v5, LEl/c$b;->a:LEl/c$b;

    :goto_9
    move-object v9, v5

    goto :goto_a

    :cond_14
    sget-object v5, LEl/c$a;->a:LEl/c$a;

    goto :goto_9

    :cond_15
    :goto_a
    const-string v5, "checkAndEmitLensSwitch: prev="

    const-string v6, ", curr="

    const-string v8, ", lens="

    invoke-static {v5, p1, v6, p2, v8}, LX9/t3;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", bounds="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", result="

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, p3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p3, v9, LEl/c$b;

    if-eqz p3, :cond_17

    new-instance p3, Lnl/b$a;

    invoke-direct {p3, p1, p2}, Lnl/b$a;-><init>(FF)V

    iput v3, v0, Lml/e;->c:I

    invoke-virtual {p0, p3, v0}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_16

    return-object v1

    :cond_16
    :goto_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final j()Lpl/e;
    .locals 0

    iget-object p0, p0, Lml/d;->g:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl/e;

    return-object p0
.end method

.method public final k(Lnl/a$a;Lmv/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lml/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lml/f;

    iget v1, v0, Lml/f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml/f;

    invoke-direct {v0, p0, p2}, Lml/f;-><init>(Lml/d;Lmv/c;)V

    :goto_0
    iget-object p2, v0, Lml/f;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Lml/f;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lml/f;->a:Lnl/a$a;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lml/d;->f:LSw/j0;

    invoke-virtual {p2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnl/c;

    iget p2, p2, Lnl/c;->a:F

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lml/d;->j()Lpl/e;

    move-result-object p0

    iput-object p1, v0, Lml/f;->a:Lnl/a$a;

    iput v3, v0, Lml/f;->d:I

    invoke-virtual {p0}, Lpl/e;->f()Lol/b;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lol/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final l(Lnl/a$d;Lmv/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lml/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lml/g;

    iget v1, v0, Lml/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml/g;

    invoke-direct {v0, p0, p2}, Lml/g;-><init>(Lml/d;Lmv/c;)V

    :goto_0
    iget-object p2, v0, Lml/g;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Lml/g;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lml/g;->a:Lnl/a$d;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    iget p2, p1, Lnl/a$d;->a:I

    if-eqz p2, :cond_4

    const/16 v2, 0x12

    if-ne p2, v2, :cond_5

    :cond_4
    new-instance p2, Lnl/b$b;

    invoke-direct {p2, v4}, Lnl/b$b;-><init>(Z)V

    iput-object p1, v0, Lml/g;->a:Lnl/a$d;

    iput v4, v0, Lml/g;->d:I

    invoke-virtual {p0, p2, v0}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p2, Lnl/b$d;

    iget p1, p1, Lnl/a$d;->a:I

    invoke-direct {p2, p1}, Lnl/b$d;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, v0, Lml/g;->a:Lnl/a$d;

    iput v3, v0, Lml/g;->d:I

    invoke-virtual {p0, p2, v0}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lml/d;->i:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lml/d;->i:LPw/D0;

    sget-object v0, Lhv/u;->a:Lhv/u;

    iget-object v2, p0, Lml/d;->h:LSw/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lml/d;->l:Lpl/a;

    if-eqz p0, :cond_1

    sget-boolean v0, LK2/f;->n:Z

    invoke-virtual {p0, v0}, Lpl/a;->c(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lpl/a;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lpl/a;->h:I

    iput-boolean v0, p0, Lpl/a;->j:Z

    :cond_1
    return-void
.end method

.method public final n(FILmv/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lml/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lml/o;

    iget v5, v2, Lml/o;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, Lml/o;->f:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lml/o;

    invoke-direct {v2, v0, v1}, Lml/o;-><init>(Lml/d;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lml/o;->d:Ljava/lang/Object;

    sget-object v12, Llv/a;->a:Llv/a;

    iget v2, v11, Lml/o;->f:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v11, Lml/o;->b:F

    iget v3, v11, Lml/o;->c:I

    iget v4, v11, Lml/o;->a:F

    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lml/d;->f:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/c;

    iget v2, v1, Lnl/c;->a:F

    iget-object v1, v0, Lah/e;->b:LZg/a;

    iget v6, v1, LZg/a;->g:I

    const-string v7, "updateZoomRatio: prev="

    const-string v8, " -> target="

    const-string v9, ", action="

    invoke-static {v7, v2, v8, v3, v9}, LX9/t3;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", mode="

    invoke-static {v4, v6, v8, v7}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Object;

    const-string v8, "ZoomFeatureModel"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lql/l;

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v7

    invoke-virtual {v7}, Lpl/e;->i()Z

    move-result v7

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v9

    invoke-virtual {v9}, Lpl/e;->j()Z

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v9

    iget v9, v9, Lpl/e;->a:I

    invoke-static {v9}, LEl/d;->m(I)Z

    move-result v9

    xor-int/2addr v9, v13

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v8

    move v8, v9

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v9

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v5

    iget-object v5, v5, Lpl/e;->c:LSw/i0;

    invoke-interface {v5}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAr/q;

    iget-object v5, v5, LAr/q;->b:LAr/m;

    iget-object v5, v5, LAr/m;->a:LAr/n;

    sget-object v15, LAr/n;->e:LAr/n;

    if-ne v5, v15, :cond_5

    move-object v5, v10

    move v10, v13

    goto :goto_2

    :cond_5
    move-object v5, v10

    move v10, v14

    :goto_2
    iget v15, v1, LZg/a;->g:I

    move-object/from16 v16, v1

    move-object v1, v6

    move v6, v7

    const/4 v7, 0x0

    move-object v13, v5

    move v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v10}, Lql/l;-><init>(FFIIZZZZZ)V

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v5

    iget-object v5, v5, Lpl/e;->e:Lql/b;

    invoke-virtual {v5, v1}, Lql/b;->s(Lql/l;)Lql/n;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateZoomRatio: interceptionResult="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lql/n$a;->a:Lql/n$a;

    invoke-static {v1, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_6
    sget-object v5, Lql/n$b;->a:Lql/n$b;

    invoke-static {v1, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v1, Lnl/b$a;

    invoke-direct {v1, v2, v3}, Lnl/b$a;-><init>(FF)V

    iput v3, v11, Lml/o;->a:F

    iput v4, v11, Lml/o;->c:I

    iput v2, v11, Lml/o;->b:F

    const/4 v2, 0x1

    iput v2, v11, Lml/o;->f:I

    invoke-virtual {v0, v1, v11}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_3
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_8
    sget-object v5, Lql/n$c;->a:Lql/n$c;

    invoke-static {v1, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Lpl/e;->a(FF)V

    iget-object v1, v15, LZg/a;->k:LSw/i0;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVg/b;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, v15, LZg/a;->l:LSw/i0;

    invoke-interface {v5}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna/a;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    iget-object v6, v5, Lna/a;->S3:Ll9/g;

    if-nez v6, :cond_b

    :goto_4
    const/4 v5, 0x2

    goto :goto_5

    :cond_b
    new-instance v7, Lol/a;

    const/16 v8, 0xc

    invoke-direct {v7, v3, v3, v14, v8}, Lol/a;-><init>(FFBI)V

    const-string v8, "applyZoomToPreview: ratio="

    invoke-static {v8, v3}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v13, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lml/c;

    invoke-direct {v8, v7, v5, v6}, Lml/c;-><init>(Lol/a;Lna/a;Ll9/g;)V

    const/4 v5, 0x2

    invoke-static {v1, v8, v5}, Lma/s;->g0(Lma/s;Lvv/l;I)V

    :goto_5
    iput v3, v11, Lml/o;->a:F

    iput v4, v11, Lml/o;->c:I

    iput v2, v11, Lml/o;->b:F

    iput v5, v11, Lml/o;->f:I

    invoke-virtual {v0, v2, v3, v11}, Lml/d;->i(FFLmv/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v1, Lnl/b$c;

    invoke-virtual {v0}, Lml/d;->j()Lpl/e;

    move-result-object v5

    invoke-virtual {v5}, Lpl/e;->j()Z

    invoke-direct {v1, v3, v14}, Lnl/b$c;-><init>(FZ)V

    iput v3, v11, Lml/o;->a:F

    iput v4, v11, Lml/o;->c:I

    iput v2, v11, Lml/o;->b:F

    const/4 v2, 0x3

    iput v2, v11, Lml/o;->f:I

    invoke-virtual {v0, v1, v11}, Lah/e;->e(Lah/d;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :goto_7
    return-object v12

    :cond_d
    :goto_8
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_e
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
