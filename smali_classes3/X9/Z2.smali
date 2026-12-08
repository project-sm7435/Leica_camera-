.class public final synthetic LX9/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/l$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILb5/l$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LX9/Z2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/Z2;->c:I

    iput-object p2, p0, LX9/Z2;->b:Lb5/l$a;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/l$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX9/Z2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/Z2;->b:Lb5/l$a;

    iput p2, p0, LX9/Z2;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX9/Z2;->b:Lb5/l$a;

    iget v1, p0, LX9/Z2;->c:I

    const-string v2, "it"

    iget p0, p0, LX9/Z2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr2/x;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LY6/i;->a:LY6/j;

    invoke-virtual {p1, v1}, Lr2/x;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {p0, v2}, LY6/j;->L(Z)I

    move-result p0

    if-eqz p0, :cond_0

    iput p0, v0, Lb5/l$a;->d:I

    :cond_0
    sget p0, LRh/e;->pref_camera_auxiliary_focus_peak:I

    invoke-virtual {p1, v1}, Lr2/x;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lb5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/A;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, LO6/i$a;->a:LO6/i;

    const-class v3, LR6/p1;

    invoke-virtual {v2, v3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, LX9/n5;->i:LX9/n5;

    new-instance v5, LE1/w0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LE1/w0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, LX9/o5;->i:LX9/o5;

    new-instance v3, LE1/y0;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, LE1/y0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string v3, "on"

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "auto"

    const-string v7, "normal"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_4

    const-string/jumbo v5, "ultra"

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v8

    :goto_2
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LY6/i;->a:LY6/j;

    invoke-interface {v4, p0}, LY6/j;->N0(Ljava/lang/String;)I

    move-result p0

    if-eqz v2, :cond_5

    invoke-static {v1}, Lcom/android/camera/data/data/p;->M(I)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v8

    goto :goto_3

    :cond_5
    move v4, v9

    :goto_3
    iput-boolean v4, v0, Lb5/l$a;->g:Z

    invoke-virtual {p1, v1}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "off"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lr2/A;->p()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lr2/A;->n()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lr2/A;->o()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lr2/A;->o()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_9
    const-string/jumbo v3, "ultra"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget v3, LRh/b;->ic_top_config_hdr_ultra:I

    goto :goto_4

    :cond_a
    const/4 v3, -0x1

    :goto_4
    iput v3, v0, Lb5/l$a;->a:I

    invoke-virtual {p1, v1}, Lr2/A;->s(I)I

    move-result p1

    iput p1, v0, Lb5/l$a;->e:I

    if-eqz p0, :cond_b

    iput p0, v0, Lb5/l$a;->d:I

    :cond_b
    invoke-static {}, Lf2/b;->f()Z

    move-result p0

    iput-boolean p0, v0, Lb5/l$a;->j:Z

    if-eqz v2, :cond_c

    invoke-static {v1}, Lcom/android/camera/data/data/p;->M(I)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    move v8, v9

    :goto_5
    iput-boolean v8, v0, Lb5/l$a;->h:Z

    :cond_d
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
