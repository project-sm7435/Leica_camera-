.class public final synthetic LX1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX1/g;->a:I

    iput-object p1, p0, LX1/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX1/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lr2/g0;->g:Lr2/i0;

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/y4;

    iget-object p0, p0, LX1/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, LX9/y4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LE1/l1;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, LE1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    iget-object v0, p1, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v0, p0}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lr2/i0;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/g0;

    invoke-virtual {v0, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LX9/z4;

    invoke-direct {v2, p0}, LX9/z4;-><init>(I)V

    new-instance v3, LW4/a;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LW4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, LPh/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-virtual {p1, p0, v1}, Lr2/i0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LCr/j;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LCr/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LH3/g;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LH3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Lr2/i0;->o(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_video_quality"

    invoke-static {v1, p0, p1, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lr2/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1}, Lv2/H0;->F()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    sget-object v4, LY6/i;->a:LY6/j;

    const-string v5, "REARx7"

    invoke-interface {v4, v5, v2}, LY6/j;->t(Ljava/lang/String;Z)I

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lr2/e0;->y()[I

    move-result-object v2

    aget v2, v2, v3

    :goto_3
    if-eqz v1, :cond_4

    const p1, 0x7f14017f

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lr2/e0;->x()Ljava/lang/String;

    move-result-object p1

    :goto_4
    iget-object p0, p0, LX1/g;->b:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput v2, p0, Lb5/l$a;->a:I

    iput-object p1, p0, Lb5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/g;->b:Ljava/lang/Object;

    check-cast p0, LX1/h;

    iget-object v0, p0, LX1/h;->h:Lvv/a;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object p0, p0, LX1/h;->c:LSw/Z;

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    :goto_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
