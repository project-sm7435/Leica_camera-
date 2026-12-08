.class public Lk4/b;
.super Ly3/c;
.source "SourceFile"


# direct methods
.method public static p()LZ4/g$a;
    .locals 3

    new-instance v0, LZ4/g$a;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, LZ4/a$a;-><init>(I)V

    const/4 v1, 0x1

    iput v1, v0, LZ4/a$a;->o:I

    const v1, 0x7f08089a

    iput v1, v0, LZ4/a$a;->d:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/g;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Lr2/g;->isSwitchOn(I)Z

    move-result v1

    iput-boolean v1, v0, LZ4/a$a;->j:Z

    const v1, 0x7f140d3d

    iput v1, v0, LZ4/a$a;->g:I

    new-instance v1, Lk4/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LZ4/a$a;->s:LZ4/a$d;

    new-instance v1, LM9/u;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LM9/u;-><init>(I)V

    iput-object v1, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()LZ4/g$a;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, -0x1

    const-string v2, "1"

    const/4 v3, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/d;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/d;

    new-instance v5, LZ4/g$a;

    const/16 v6, 0x23

    invoke-direct {v5, v6}, LZ4/a$a;-><init>(I)V

    iput v3, v5, LZ4/a$a;->o:I

    iget-boolean v6, v4, Lr2/d;->k:Z

    const/16 v7, 0xb4

    if-nez v6, :cond_1

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v8, Lr2/g;

    invoke-virtual {v6, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/g;

    invoke-virtual {v6, v7}, Lr2/g;->isSwitchOn(I)Z

    move-result v6

    :goto_1
    iput-boolean v6, v5, LZ4/a$a;->j:Z

    sget-object v6, Lq9/a;->a:Lq9/b;

    invoke-interface {v6}, Lq9/b;->n()Lr9/z;

    move-result-object v6

    sget v8, LRh/b;->dir_audio_type_all_min:I

    iget-boolean v9, v4, Lr2/d;->k:Z

    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :goto_2
    :pswitch_0
    move v3, v1

    goto :goto_3

    :pswitch_1
    const-string v2, "6"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    goto :goto_3

    :pswitch_2
    const-string v2, "5"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    goto :goto_3

    :pswitch_3
    const-string v2, "4"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x2

    goto :goto_3

    :pswitch_4
    const-string v2, "2"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :pswitch_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_3
    packed-switch v3, :pswitch_data_1

    goto :goto_5

    :pswitch_6
    sget v1, LRh/b;->dir_audio_type_dual_min:I

    goto :goto_5

    :pswitch_7
    sget v1, LRh/b;->dir_audio_type_back_min:I

    goto :goto_5

    :pswitch_8
    sget v1, LRh/b;->dir_audio_type_front_min:I

    goto :goto_5

    :pswitch_9
    sget v1, LRh/b;->dir_audio_type_zoom_min:I

    goto :goto_5

    :goto_4
    :pswitch_a
    move v1, v8

    :goto_5
    invoke-interface {v6, v1}, Lr9/z;->a(I)I

    move-result v1

    iput v1, v5, LZ4/a$a;->d:I

    const v1, 0x7f14104b

    iput v1, v5, LZ4/a$a;->g:I

    new-instance v1, LB3/b;

    invoke-direct {v1, v0}, LB3/b;-><init>(I)V

    iput-object v1, v5, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Lk4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LZ4/a$a;->s:LZ4/a$d;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static r(Ljava/util/ArrayList;)V
    .locals 7

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->n()Lr9/z;

    move-result-object v2

    const v3, 0x7f080773

    invoke-interface {v2, v3}, Lr9/z;->a(I)I

    move-result v2

    const v3, 0x7f1400b6

    goto :goto_0

    :cond_0
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->e()Lr9/p;

    move-result-object v2

    invoke-interface {v2, v0}, Lr9/p;->w(I)I

    move-result v2

    const v3, 0x7f140082

    :goto_0
    if-eqz v1, :cond_1

    const/16 v4, 0x2b

    goto :goto_1

    :cond_1
    const/16 v4, 0x18

    :goto_1
    new-instance v5, LZ4/g$a;

    invoke-direct {v5, v4}, LZ4/a$a;-><init>(I)V

    const/4 v4, 0x3

    iput v4, v5, LZ4/a$a;->o:I

    iput v2, v5, LZ4/a$a;->d:I

    const/4 v2, 0x0

    iput v2, v5, LZ4/a$a;->f:I

    iput v3, v5, LZ4/a$a;->g:I

    sget-object v3, Li2/a;->a:Li2/b;

    invoke-interface {v3}, Li2/b;->c()Lj2/d;

    move-result-object v3

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-string v6, "pref_camera_pro_video_log_lut_select_position"

    invoke-virtual {v4, v6, v2}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v6, Lr2/F;

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/F;

    invoke-virtual {v4, v0}, Lv2/f0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v3, v2}, Lr2/p1;->k(Z)Z

    move-result v0

    iput-boolean v0, v5, LZ4/a$a;->j:Z

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(Z)V

    iput-object v0, v5, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LZ4/g$a;->f()LZ4/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public e()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/w;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/w;

    invoke-virtual {v1}, Lr2/w;->U()Z

    move-result v1

    const v2, 0x800003

    if-eqz v1, :cond_0

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Lb5/k$a;->a:I

    new-instance v3, LX9/W1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/X1;

    invoke-direct {v3, p0}, LX9/X1;-><init>(I)V

    iput-object v3, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/R2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/R2;-><init>(I)V

    iput-object v3, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/Y1;

    invoke-direct {v3, p0}, LX9/Y1;-><init>(I)V

    iput-object v3, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v1, Lb5/k$a;->b:I

    invoke-static {v1, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v3, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q4()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xa0

    iput v4, v3, Lb5/k$a;->a:I

    iput v2, v3, Lb5/k$a;->b:I

    new-instance v2, LX9/N1;

    invoke-direct {v2, p0}, LX9/N1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/O1;

    invoke-direct {v2, p0}, LX9/O1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/k4;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LE1/k4;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/P1;

    invoke-direct {v2, p0}, LX9/P1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object p0

    new-instance v2, Lb5/k;

    invoke-direct {v2, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LPe/b;->K1()V

    invoke-static {}, LX9/p5;->G()Lb5/k$a;

    move-result-object p0

    new-instance v1, Lb5/k;

    invoke-direct {v1, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->H()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->z0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lk4/b;->q()LZ4/g$a;

    move-result-object v1

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LH1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lk7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lk4/b;->p()LZ4/g$a;

    move-result-object v1

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-boolean v1, v1, Lv2/H0;->L:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lk4/b;->r(Ljava/util/ArrayList;)V

    :cond_2
    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/b0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/b0;

    iget-boolean v1, v1, Lv2/b0;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lk4/b;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public g()Lz4/g;
    .locals 5

    new-instance p0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v0

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v1

    new-instance v2, Lz4/H$a;

    invoke-direct {v2}, Lz4/H$a;-><init>()V

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->D2()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc2

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    :goto_0
    invoke-virtual {v2, v3}, Lz4/H$a;->b(I)V

    invoke-virtual {v2}, Lz4/H$a;->a()Lz4/H;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lz4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, Lz4/g;-><init>([Lz4/b;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public h()Landroid/util/SparseArray;
    .locals 2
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

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, Ly3/c;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/n0;

    iget-boolean v0, v0, Lv2/j;->W:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX9/x1;->g()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public l()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->e()I

    move-result v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv6/e;->M(I)Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->J4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LX9/Z1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/Z1;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/a2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/a2;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/U2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LE1/U2;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, Lq4/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, LX9/p5;->q()Lb5/k$a;

    move-result-object v1

    new-instance v2, Lb5/k;

    invoke-direct {v2, v1}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->i()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX9/p5;->k()Lb5/k$a;

    move-result-object v2

    invoke-static {v2, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LPe/b;->F2()V

    const-class v2, Lr2/T;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T;

    invoke-virtual {v0}, Lr2/T;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX9/p5;->u()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX9/p5;->g()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lk4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->n()Lr9/z;

    move-result-object v0

    const v1, 0x7f08097e

    invoke-interface {v0, v1}, Lr9/z;->a(I)I

    move-result v0

    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v1

    iget-object p0, p0, Ly3/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, LZ4/g$a;

    const/16 v3, 0x2a

    invoke-direct {v2, v3}, LZ4/a$a;-><init>(I)V

    const/4 v3, 0x4

    iput v3, v2, LZ4/a$a;->o:I

    iput v0, v2, LZ4/a$a;->d:I

    const/4 v0, 0x0

    iput v0, v2, LZ4/a$a;->f:I

    if-eqz v1, :cond_0

    const v0, 0x7f140069

    goto :goto_0

    :cond_0
    const v0, 0x7f140068

    :goto_0
    const v3, 0x7f140565

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, LZ4/a$a;->i:Ljava/lang/String;

    iput-boolean v1, v2, LZ4/a$a;->j:Z

    new-instance p0, LE1/s4;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LE1/s4;-><init>(I)V

    iput-object p0, v2, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
