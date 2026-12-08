.class public final synthetic LR4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/p;->a:I

    iput-object p1, p0, LR4/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v0, Lyr/b;

    const/4 v1, 0x0

    iget-object v2, p0, LR4/p;->b:Ljava/lang/Object;

    iget p0, p0, LR4/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lxo/h;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lto/e;->pano_arrow_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lor/j;

    iget-object p0, v2, LJq/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyr/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Lyr/b;

    return-object v1

    :pswitch_1
    check-cast v2, Lmp/m;

    iget-object p0, v2, Lmp/m;->g0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp/a;

    iget-object p0, p0, Lkp/a;->h:LSw/r;

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    new-instance v0, Lmp/m$f;

    invoke-direct {v0, v2, v1}, Lmp/m$f;-><init>(Lmp/m;Lkv/d;)V

    new-instance v1, LSw/M;

    invoke-direct {v1, p0, v0}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    return-object v1

    :pswitch_2
    check-cast v2, Ljm/c;

    iget-object p0, v2, Lch/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyr/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lyr/b;

    return-object v1

    :pswitch_3
    invoke-static {}, LA8/O;->k()Liv/b;

    move-result-object p0

    check-cast v2, Lfh/i;

    invoke-virtual {v2}, Lfh/i;->z()Lh7/g;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/b;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lfh/i;->l:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/o;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LA8/O;->j(Ljava/util/List;)Liv/b;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v2, Lcom/android/camera/module/Camera2Module;

    invoke-static {v2}, Lcom/android/camera/module/Camera2Module;->hf(Lcom/android/camera/module/Camera2Module;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, LW1/d;->Y:I

    check-cast v2, LW1/d;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->p()Lr9/u;

    move-result-object p0

    check-cast v2, LR4/q;

    iget-object v0, v2, LR4/q;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lr9/u;->g(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
