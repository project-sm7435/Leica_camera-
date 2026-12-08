.class public final Lz3/d;
.super Ly3/c;
.source "SourceFile"


# static fields
.field public static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.ai_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lz3/d;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb5/k;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->R()Z

    move-result v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->O()Z

    move-result v5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6}, Lu2/W;->X()Z

    move-result v6

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/w;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/w;

    invoke-virtual {v7}, Lr2/w;->U()Z

    move-result v7

    const v8, 0x800003

    if-eqz v7, :cond_0

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    const/16 v9, 0xc1

    iput v9, v7, Lb5/k$a;->a:I

    iput v8, v7, Lb5/k$a;->b:I

    new-instance v9, LX9/W1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lb5/k$a;->c:Lb5/k$c;

    new-instance v9, LX9/X1;

    invoke-direct {v9, v0}, LX9/X1;-><init>(I)V

    iput-object v9, v7, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LE1/R2;

    invoke-direct {v9, v1}, LE1/R2;-><init>(I)V

    iput-object v9, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v9, LX9/Y1;

    invoke-direct {v9, v0}, LX9/Y1;-><init>(I)V

    iput-object v9, v7, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v4, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v7, 0x95

    iput v7, v0, Lb5/k$a;->a:I

    iput v8, v0, Lb5/k$a;->b:I

    new-instance v7, LX9/i1;

    invoke-direct {v7, v1}, LX9/i1;-><init>(I)V

    iput-object v7, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LU3/c;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, LU3/c;-><init>(I)V

    iput-object v7, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LV8/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v7, LX9/u3;

    invoke-direct {v7, v1}, LX9/u3;-><init>(I)V

    iput-object v7, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, LLr/m;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    iget-object p0, p0, Ly3/c;->c:Ly3/t;

    iget-boolean p0, p0, Ly3/t;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/K4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/M4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA/c;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/F3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX9/F3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lr2/m;

    invoke-virtual {v3, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, LLr/m;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v4, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v5}, LX9/p5;->m(Z)Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v2
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lz3/d;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    sget-boolean v0, Lz3/d;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz3/d;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    sget-boolean v1, Lz3/d;->i:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-boolean v2, v2, Lv2/H0;->M:Z

    const/16 v3, 0x20

    if-eqz v2, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/U;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/U;

    const/16 v4, 0xa7

    invoke-virtual {v2, v4}, Lr2/U;->p(I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LZ4/g$a;

    invoke-direct {v2, v3}, LZ4/a$a;-><init>(I)V

    iput v0, v2, LZ4/a$a;->o:I

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->n()Lr9/z;

    move-result-object v3

    const v5, 0x7f08070f

    invoke-interface {v3, v5}, Lr9/z;->a(I)I

    move-result v3

    iput v3, v2, LZ4/a$a;->d:I

    const v3, 0x7f140a0b

    iput v3, v2, LZ4/a$a;->g:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v5, Lv2/k0;

    invoke-virtual {v3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/k0;

    invoke-virtual {v3, v4}, Lv2/k0;->q(I)Z

    move-result v3

    iput-boolean v3, v2, LZ4/a$a;->j:Z

    new-instance v3, LX9/q1;

    invoke-direct {v3, v0}, LX9/q1;-><init>(I)V

    iput-object v3, v2, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LZ4/g$a;->f()LZ4/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k3()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LZ4/g$a;

    invoke-direct {v2, v3}, LZ4/a$a;-><init>(I)V

    iput v0, v2, LZ4/a$a;->o:I

    const v3, 0x7f08070e

    iput v3, v2, LZ4/a$a;->d:I

    const v3, 0x7f140a08

    iput v3, v2, LZ4/a$a;->g:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/j0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/j0;

    invoke-virtual {v3}, Lv2/j0;->n()Z

    move-result v3

    iput-boolean v3, v2, LZ4/a$a;->j:Z

    new-instance v3, LA9/d0;

    invoke-direct {v3, v0}, LA9/d0;-><init>(I)V

    iput-object v3, v2, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LZ4/g$a;->f()LZ4/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/n0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/n0;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->j1()V

    invoke-virtual {v2}, Lv2/n0;->h0()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->e()I

    move-result v6

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7, v6}, Lv6/e;->M(I)Ll9/g;

    move-result-object v6

    invoke-static {v6}, Ll9/h;->n5(Ll9/g;)Z

    invoke-virtual {v5}, LZ4/m;->a()LZ4/g;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lv2/n0;->g0()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Li2/a;->a:Li2/b;

    invoke-interface {v2}, Li2/b;->a()Lj2/k;

    move-result-object v2

    invoke-interface {v2}, Lj2/k;->b()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    if-eqz v4, :cond_3

    const/4 v2, 0x4

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {p0, v2}, LZ4/m;->i(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, LPe/b;->F0()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v3}, LPe/b;->a2()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v3}, LPe/b;->Z1()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, LZ4/f$a;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LZ4/a$a;-><init>(I)V

    const v0, 0x7f0e004f

    iput v0, p0, LZ4/c$a;->t:I

    const/4 v0, 0x0

    iput v0, p0, LZ4/a$a;->o:I

    new-instance v2, LE1/w3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LZ4/c$a;->u:LZ4/c$b;

    iput-boolean v0, p0, LZ4/a$a;->k:Z

    new-instance v0, LZ4/f;

    invoke-direct {v0, p0}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lz4/g;
    .locals 4

    new-instance v0, Lz4/g;

    iget-object v1, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v1}, Lz4/c;->f()Lz4/b;

    move-result-object v1

    iget-object v2, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v2}, Lz4/c;->a()Lz4/b;

    move-result-object v2

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    const/16 v3, 0xd4

    invoke-interface {p0, v3}, Lz4/c;->c(I)Lz4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v0, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa8

    return p0
.end method

.method public final h()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ly3/c;->h()Landroid/util/SparseArray;

    sget-boolean v0, Lz3/d;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    const/16 v1, 0xa8

    invoke-static {v1, v0}, Lcom/android/camera/data/data/F;->d0(ILl9/g;)Z

    move-result v0

    const/16 v1, 0x15

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xee5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee7

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    :cond_2
    :goto_0
    const/16 v0, 0xeed

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lz3/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
