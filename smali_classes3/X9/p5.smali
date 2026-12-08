.class public final LX9/p5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe4

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/l2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/s1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/s1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LEu/k2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static B()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/k4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/i2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/i2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LL/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xf8

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LB3/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, Lb5/k;

    invoke-direct {v2, v1}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-static {v2}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lb5/k$a;->g:Ljava/util/List;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static C()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LL3/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LL3/a;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/R1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/R1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ/q;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LQ/q;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/d2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/d2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static D(I)Lb5/k;
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xb0

    const/4 v6, 0x0

    const v7, 0x800003

    const v8, 0x800005

    sparse-switch p0, :sswitch_data_0

    const-string v0, "Illegal config item: "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "TopConfigItemUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    iput v5, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/L1;

    invoke-direct {v0, v6}, LX9/L1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xd41

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/V1;

    invoke-direct {v0, v4}, LX9/V1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LQ/q;

    invoke-direct {v0, v1}, LQ/q;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_1
    invoke-static {}, LX9/p5;->a()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_2
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xb31

    iput v0, p0, Lb5/k$a;->a:I

    iput v7, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/L2;

    invoke-direct {v0, v6}, LX9/L2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/Q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LN/f;

    invoke-direct {v0, v3}, LN/f;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/G1;

    invoke-direct {v0, v4}, LX9/G1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_3
    invoke-static {}, LX9/p5;->t()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_4
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xb28

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/T1;

    invoke-direct {v0, v4}, LX9/T1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/U1;

    invoke-direct {v0, v4}, LX9/U1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LX9/C2;

    invoke-direct {v0, v4}, LX9/C2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/W3;

    invoke-direct {v0, v6}, LX9/W3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_5
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xb27    # 4.001E-42f

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/T1;

    invoke-direct {v0, v6}, LX9/T1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/U1;

    invoke-direct {v0, v6}, LX9/U1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LB3/f;

    invoke-direct {v0, v2}, LB3/f;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/V1;

    invoke-direct {v0, v6}, LX9/V1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_6
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xb25

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/j2;

    invoke-direct {v0, v4}, LX9/j2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/k2;

    invoke-direct {v0, v4}, LX9/k2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/r3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/M2;

    invoke-direct {v0, v6}, LX9/M2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_7
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xb23

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    iput-boolean v6, p0, Lb5/k$a;->h:Z

    new-instance v0, LX9/f1;

    invoke-direct {v0, v4}, LX9/f1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/g1;

    invoke-direct {v0, v4}, LX9/g1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/g3;

    invoke-direct {v0, v4}, LE1/g3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/H2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_8
    invoke-static {}, LX9/p5;->g()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_9
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xb20

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/X3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/R2;

    invoke-direct {v0, v3}, LE1/R2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/Y1;

    invoke-direct {v0, v3}, LX9/Y1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_a
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0x212

    iput v0, p0, Lb5/k$a;->a:I

    iput v7, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/y3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/z3;

    invoke-direct {v0, v6}, LX9/z3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LX9/A3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LC4/P;

    invoke-direct {v0, v3}, LC4/P;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_b
    invoke-static {}, LX9/p5;->s()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_c
    invoke-static {}, LX9/p5;->e()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_d
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0x109

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/J1;

    invoke-direct {v0, v6}, LX9/J1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/K1;

    invoke-direct {v0, v6}, LX9/K1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LQ4/q;

    invoke-direct {v0, v4}, LQ4/q;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_e
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0x108

    iput v0, p0, Lb5/k$a;->a:I

    iput v7, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/h2;

    invoke-direct {v0, v6}, LX9/h2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/h1;

    invoke-direct {v0, v4}, LX9/h1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/A0;

    invoke-direct {v0, v3}, LE1/A0;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/j1;

    invoke-direct {v0, v4}, LX9/j1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_f
    invoke-static {}, LX9/p5;->o()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_10
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0x104

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/Z1;

    invoke-direct {v0, v6}, LX9/Z1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/a2;

    invoke-direct {v0, v6}, LX9/a2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/U2;

    invoke-direct {v0, v3}, LE1/U2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_11
    invoke-static {}, LX9/p5;->i()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_12
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/e2;

    invoke-direct {v0, v6}, LX9/e2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/f2;

    invoke-direct {v0, v6}, LX9/f2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LCw/v0;

    invoke-direct {v0, v3}, LCw/v0;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_13
    invoke-static {}, LX9/p5;->F()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_14
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Lb5/k$a;->a:I

    iput v7, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/K4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/M4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA/c;

    invoke-direct {v0, v1}, LA/c;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/F3;

    invoke-direct {v0, v3}, LX9/F3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_15
    invoke-static {}, LX9/p5;->b()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_16
    invoke-static {}, LX9/p5;->v()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_17
    invoke-static {}, LX9/p5;->A()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_18
    invoke-static {}, LX9/p5;->C()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_19
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xe1

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/y1;

    invoke-direct {v0, v4}, LX9/y1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LN/f;

    invoke-direct {v0, v4}, LN/f;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc8

    iput v2, v0, Lb5/k$a;->a:I

    new-instance v2, LEu/c;

    invoke-direct {v2, v1}, LEu/c;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lb5/k;

    invoke-direct {v1, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    filled-new-array {v1}, [Lb5/k;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->E1()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0x106

    iput v3, v2, Lb5/k$a;->a:I

    new-instance v3, LE1/V2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v2, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W2()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xfc

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LEu/f0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v1, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    iput-object v0, p0, Lb5/k$a;->g:Ljava/util/List;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_1a
    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_1b
    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_1c
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xdc

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/g5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/a2;

    invoke-direct {v0, v4}, LX9/a2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/g3;

    invoke-direct {v0, v2}, LE1/g3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_1d
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xda

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/z1;

    invoke-direct {v0, v4}, LX9/z1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/T2;

    invoke-direct {v0, v6}, LX9/T2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LAc/b;

    invoke-direct {v0, v2}, LAc/b;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_1e
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xd9

    iput v0, p0, Lb5/k$a;->a:I

    iput v7, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/z1;

    invoke-direct {v0, v3}, LX9/z1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/A1;

    invoke-direct {v0, v4}, LX9/A1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_1f
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xd8

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/Z1;

    invoke-direct {v0, v4}, LX9/Z1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_20
    invoke-static {}, LX9/p5;->q()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_21
    invoke-static {}, LX9/p5;->z()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_22
    invoke-static {}, LX9/p5;->x()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_23
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xd3

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/s1;

    invoke-direct {v0, v3}, LX9/s1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LX9/r3;

    invoke-direct {v0, v6}, LX9/r3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_24
    invoke-static {}, LX9/p5;->u()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_25
    invoke-static {}, LX9/p5;->E()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_26
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->O()Z

    move-result p0

    invoke-static {p0}, LX9/p5;->m(Z)Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_27
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xcd

    iput v0, p0, Lb5/k$a;->a:I

    iput v7, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/S1;

    invoke-direct {v0, v6}, LX9/S1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LM9/u;

    invoke-direct {v0, v4}, LM9/u;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/e0;

    invoke-direct {v0, v3}, LE1/e0;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LRn/v;

    invoke-direct {v0, v4}, LRn/v;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_28
    invoke-static {}, LX9/p5;->y()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_29
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xc9

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/e5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LE1/s4;

    invoke-direct {v0, v3}, LE1/s4;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/y1;

    invoke-direct {v0, v4}, LE1/y1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_2a
    invoke-static {}, LX9/p5;->k()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_2b
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_2c
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xc2

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/S1;

    invoke-direct {v0, v4}, LX9/S1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/D3;

    invoke-direct {v0, v6}, LX9/D3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LEz/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/J3;

    invoke-direct {v0, v6}, LX9/J3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_2d
    invoke-static {}, LX9/p5;->j()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_2e
    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_2f
    invoke-static {}, LX9/p5;->c()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_30
    invoke-static {}, LX9/p5;->n()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_31
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xb6

    iput v1, p0, Lb5/k$a;->a:I

    new-instance v1, LX9/D2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/Y1;

    invoke-direct {v1, v4}, LX9/Y1;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/S2;

    invoke-direct {v1, v0}, LE1/S2;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/E2;

    invoke-direct {v0, v6}, LX9/E2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_32
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    iput v7, p0, Lb5/k$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/v2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/P1;

    invoke-direct {v0, v4}, LX9/P1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_33
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xb2

    iput v1, p0, Lb5/k$a;->a:I

    new-instance v1, LX9/Z1;

    invoke-direct {v1, v3}, LX9/Z1;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/m0;

    invoke-direct {v1, v0}, LE1/m0;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/F3;

    invoke-direct {v0, v6}, LX9/F3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_34
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    iput v5, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/L1;

    invoke-direct {v0, v6}, LX9/L1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_35
    invoke-static {}, LX9/p5;->G()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_36
    invoke-static {}, LX9/p5;->H()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_37
    invoke-static {}, LX9/p5;->h()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_38
    invoke-static {}, LX9/p5;->B()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_39
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xa5

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/A2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/B2;

    invoke-direct {v0, v6}, LX9/B2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LX9/C2;

    invoke-direct {v0, v6}, LX9/C2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/X1;

    invoke-direct {v0, v4}, LX9/X1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_3a
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xa3

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/p1;

    invoke-direct {v0, v4}, LX9/p1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LU3/c;

    invoke-direct {v0, v3}, LU3/c;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LBl/b;

    invoke-direct {v0, v3}, LBl/b;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_3b
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xa2

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/e2;

    invoke-direct {v0, v4}, LX9/e2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/f2;

    invoke-direct {v0, v4}, LX9/f2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LCw/v0;

    invoke-direct {v0, v2}, LCw/v0;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_3c
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, Lb5/k$a;->a:I

    iput v7, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/N1;

    invoke-direct {v0, v6}, LX9/N1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/O1;

    invoke-direct {v0, v6}, LX9/O1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/k4;

    invoke-direct {v0, v3}, LE1/k4;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/P1;

    invoke-direct {v0, v6}, LX9/P1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_3d
    invoke-static {}, LX9/p5;->l()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_3e
    invoke-static {}, LX9/p5;->r()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_3f
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0x93

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/N1;

    invoke-direct {v0, v3}, LX9/N1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/O1;

    invoke-direct {v0, v3}, LX9/O1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/k4;

    invoke-direct {v0, v2}, LE1/k4;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_40
    invoke-static {}, LX9/p5;->d()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_40
        0x93 -> :sswitch_3f
        0x95 -> :sswitch_3e
        0x98 -> :sswitch_3d
        0xa0 -> :sswitch_3c
        0xa2 -> :sswitch_3b
        0xa3 -> :sswitch_3a
        0xa5 -> :sswitch_39
        0xaa -> :sswitch_38
        0xab -> :sswitch_37
        0xad -> :sswitch_36
        0xae -> :sswitch_35
        0xb0 -> :sswitch_34
        0xb2 -> :sswitch_33
        0xb5 -> :sswitch_32
        0xb6 -> :sswitch_31
        0xbb -> :sswitch_30
        0xbc -> :sswitch_2f
        0xbe -> :sswitch_2e
        0xc1 -> :sswitch_2d
        0xc2 -> :sswitch_2c
        0xc5 -> :sswitch_2b
        0xc7 -> :sswitch_2a
        0xc9 -> :sswitch_29
        0xcc -> :sswitch_28
        0xcd -> :sswitch_27
        0xce -> :sswitch_26
        0xd1 -> :sswitch_25
        0xd2 -> :sswitch_24
        0xd3 -> :sswitch_23
        0xd4 -> :sswitch_22
        0xd5 -> :sswitch_21
        0xd6 -> :sswitch_20
        0xd8 -> :sswitch_1f
        0xd9 -> :sswitch_1e
        0xda -> :sswitch_1d
        0xdc -> :sswitch_1c
        0xdf -> :sswitch_1b
        0xe0 -> :sswitch_1a
        0xe1 -> :sswitch_19
        0xe2 -> :sswitch_18
        0xe4 -> :sswitch_17
        0xed -> :sswitch_16
        0xef -> :sswitch_15
        0xf2 -> :sswitch_14
        0xfe -> :sswitch_13
        0x100 -> :sswitch_12
        0x102 -> :sswitch_11
        0x104 -> :sswitch_10
        0x107 -> :sswitch_f
        0x108 -> :sswitch_e
        0x109 -> :sswitch_d
        0x10a -> :sswitch_c
        0x209 -> :sswitch_b
        0x212 -> :sswitch_a
        0xb20 -> :sswitch_9
        0xb22 -> :sswitch_8
        0xb23 -> :sswitch_7
        0xb25 -> :sswitch_6
        0xb27 -> :sswitch_5
        0xb28 -> :sswitch_4
        0xb29 -> :sswitch_3
        0xb31 -> :sswitch_2
        0xd40 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static E()Lb5/k$a;
    .locals 3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LAk/p;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LAk/p;-><init>(I)V

    new-instance v2, LX9/k5;

    invoke-direct {v2, v1}, LX9/k5;-><init>(LAk/p;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xd1

    iput v2, v1, Lb5/k$a;->a:I

    const v2, 0x800005

    iput v2, v1, Lb5/k$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lb5/k$a;->h:Z

    new-instance v0, LX9/z1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX9/z1;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/A1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX9/A1;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LAc/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LAc/a;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/B1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX9/B1;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static F()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMode200M"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xfe

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/T1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/T1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/U1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/U1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB3/f;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB3/f;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static G()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xae

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/i5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/j5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/T2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/F3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LX9/F3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static H()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xad

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb5/k$a;->h:Z

    new-instance v1, LX9/b2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/b2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/c2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/c2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/X2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE1/X2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/d2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/d2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static I()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xdf

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/J1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/J1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LC4/P;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LC4/P;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ/q;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LQ/q;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static a()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd40

    iput v1, v0, Lb5/k$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb5/k$a;->h:Z

    new-instance v1, LX9/M1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LB3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB3/b;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/S2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/S2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/g2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static b()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xef

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/b2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/b2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/c2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/c2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/X2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LE1/X2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/d2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/d2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static c()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xbc

    iput v1, v0, Lb5/k$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb5/k$a;->h:Z

    new-instance v1, LX9/c4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LCl/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/k2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/k2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x91

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/v1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/v1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/u3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/u3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ4/q;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LQ4/q;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x10a

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/f5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LB3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB3/b;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/e0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE1/e0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static f()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xbe

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/j2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/j2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/k2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/k2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LU3/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LU3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LU3/b;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTrueColourVideoSupported"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xb22

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/Q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/R1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/R1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LE1/s4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE1/s4;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static h()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo3"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xab

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/b1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/b1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/F4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/x3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/T2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/T2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static i()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x102

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/F1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/G1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/G1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LH3/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH3/c;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    return-object v0
.end method

.method public static j()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/W1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/X1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/X1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/R2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE1/R2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/Y1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/Y1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static k()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xc7

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/H1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/I1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/I1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LEu/q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    return-object v0
.end method

.method public static l()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x98

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/k1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/k1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/l1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/l1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LO1/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/i2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/i2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static m(Z)Lb5/k$a;
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xce

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/n2;

    invoke-direct {v1, p0}, LX9/n2;-><init>(Z)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/o2;

    invoke-direct {v1, p0}, LX9/o2;-><init>(Z)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LX9/p2;

    invoke-direct {v1, p0}, LX9/p2;-><init>(Z)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, Lq4/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static n()Lb5/k$a;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xbb

    iput v3, v2, Lb5/k$a;->a:I

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m3()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x11

    goto :goto_0

    :cond_0
    const v3, 0x800005

    :goto_0
    iput v3, v2, Lb5/k$a;->b:I

    iput-boolean v0, v2, Lb5/k$a;->h:Z

    new-instance v3, LX9/h2;

    invoke-direct {v3, v1}, LX9/h2;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/M2;

    invoke-direct {v3, v1}, LX9/M2;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LX9/r3;

    invoke-direct {v3, v1}, LX9/r3;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/w4;

    invoke-direct {v1, v0}, LX9/w4;-><init>(I)V

    iput-object v1, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v2
.end method

.method public static o()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x107

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/s3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/w1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/w1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LX9/t3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/t3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static p()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lb5/k$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/L3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/B1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/B1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd6

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/h5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/W3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/W3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/Q2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/D3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/D3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static r()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x95

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/i1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/i1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LU3/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LU3/c;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LV8/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/u3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/u3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static s()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x209

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/k1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/k1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/m2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/m2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LX9/t3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/t3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    return-object v0
.end method

.method public static t()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportProPhotoBT2020"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xb29

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/c3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LRn/v;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LRn/v;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/m0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/m0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static u()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/z3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/z3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB3/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/f;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/c2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/c2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static v()Lb5/k$a;
    .locals 4
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/U;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/z;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LK4/z;-><init>(I)V

    new-instance v2, LR4/t;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, LR4/t;-><init>(ILvv/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xed

    iput v2, v1, Lb5/k$a;->a:I

    const v2, 0x800005

    iput v2, v1, Lb5/k$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lb5/k$a;->h:Z

    new-instance v0, LX9/C1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/D1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LEu/c;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LEu/c;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/E1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX9/E1;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static w()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LE1/J;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/J;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    return-object v0
.end method

.method public static x()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd4

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/b2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/b2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/a1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/a1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LX9/Y3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static y()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xcc

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/g4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/i4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/d0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LE1/d0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/E2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/E2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static z()Lb5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd5

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb5/k$a;->h:Z

    new-instance v1, LX9/y1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/y1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LC4/P;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LC4/P;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/A0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE1/A0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/N3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method
