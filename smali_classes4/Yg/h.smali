.class public final LYg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf7/a<",
        "LYg/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lgv/n;

.field public final b:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTn/A;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LTn/A;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LYg/h;->a:Lgv/n;

    new-instance v0, LLr/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LLr/l;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LYg/h;->b:Lgv/n;

    return-void
.end method


# virtual methods
.method public final a(ILYg/g;)Lgv/A;
    .locals 13

    iget-object v8, p0, LYg/h;->a:Lgv/n;

    invoke-virtual {v8}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7/l;

    invoke-virtual {v2}, Lg7/a;->d()Li7/A;

    move-result-object v2

    check-cast v2, Li7/l;

    iget-boolean v2, v2, Li7/l;->c:Z

    iget-boolean v9, p2, LYg/g;->a:Z

    if-ne v9, v2, :cond_0

    invoke-virtual {v8}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7/l;

    invoke-virtual {v2}, Lg7/a;->d()Li7/A;

    move-result-object v2

    check-cast v2, Li7/l;

    iget-boolean v2, v2, Li7/l;->c:Z

    if-ne v9, v2, :cond_0

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_0
    const-class v2, Lh7/r;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    check-cast v2, Lh7/r;

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li7/r;

    const-string v10, "$this$setState"

    invoke-static {v3, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Li7/r;

    iget-boolean v3, v3, Li7/r;->c:Z

    const/4 v11, 0x0

    invoke-direct {v4, p1, v11, v3}, Li7/r;-><init>(IZZ)V

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Li7/A;

    invoke-virtual {v2, v4}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v6

    invoke-interface {v3, v5, v6}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LYg/h;->b:Lgv/n;

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh7/i;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/i;

    invoke-static {v0, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v7, 0x36

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p1

    invoke-static/range {v0 .. v7}, Li7/i;->a(Li7/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Li7/i;

    move-result-object v0

    invoke-virtual {v12}, Lg7/a;->c()LSw/U;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Li7/A;

    invoke-virtual {v12, v0}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Li7/i;

    if-eqz v1, :cond_4

    iget-object v1, v1, Li7/i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    const-string v2, "off"

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh7/i;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/i;

    invoke-static {v0, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v7, 0x36

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p1

    invoke-static/range {v0 .. v7}, Li7/i;->a(Li7/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Li7/i;

    move-result-object v0

    invoke-virtual {v12}, Lg7/a;->c()LSw/U;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Li7/A;

    invoke-virtual {v12, v0}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    :goto_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/n0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-boolean v4, v0, Lv2/n0;->n:Z

    if-ne v4, v3, :cond_7

    const-string v0, "pref_old_beautify_level_key_capture"

    invoke-static {v11, v0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_b

    iget-boolean v4, v0, Lv2/n0;->m:Z

    if-ne v4, v3, :cond_b

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v5, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->F3()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v11, v5}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    :cond_8
    invoke-static {p1, v11}, Lcom/android/camera/data/data/p;->V0(IZ)V

    invoke-virtual {v0, p1, v11}, Lv2/n0;->e0(IZ)V

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->F3()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v11}, Lcom/android/camera/data/data/p;->Z0(Z)V

    :cond_9
    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c4()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v11}, Lcom/android/camera/data/data/i;->S1(Z)V

    :cond_a
    iget-boolean v0, v0, Lv2/n0;->l:Z

    if-eqz v0, :cond_b

    sget v0, Li3/b;->Q:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P1(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {v2}, Lcom/android/camera/data/data/F;->M0(F)V

    :cond_b
    :goto_2
    invoke-static {v11}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v2}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {v11}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {v11}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    invoke-static {p1, v11}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/m;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, p1}, Lr2/m;->s(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, p1, v11}, Lr2/m;->v(IZ)V

    :cond_c
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/H;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/H;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lr2/H;->isSwitchOn(I)Z

    move-result v2

    if-ne v2, v3, :cond_d

    const-string v2, "OFF"

    invoke-virtual {v0, p1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    if-eqz v9, :cond_e

    invoke-static {p1, v11}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v11}, Lcom/android/camera/data/data/F;->H0(Z)V

    goto :goto_3

    :cond_e
    invoke-static {p1, v3}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :goto_3
    invoke-virtual {v8}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lh7/l;

    invoke-virtual {v5}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/l;

    invoke-static {v0, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-static {v0, p1, v11, v9, v2}, Li7/l;->a(Li7/l;IZZI)Li7/l;

    move-result-object v6

    invoke-virtual {v5}, Lg7/a;->c()LSw/U;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li7/A;

    invoke-virtual {v5, v6}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v1

    invoke-interface {v7, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
