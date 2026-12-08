.class public final synthetic LX9/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/b2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 8

    iget p0, p0, LX9/b2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/module/a0;->a:I

    invoke-static {p0}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/p;->Y(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/a0;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v0

    :goto_0
    const-string v1, "getBeautyItemBuilder: newMode = "

    const-string v2, " isOn = "

    invoke-static {p1, v1, v2, v0}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TopConfigItemUtil"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    const/16 v3, 0xa2

    invoke-static {v3}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    if-eqz p0, :cond_3

    sget-object v5, LY6/i;->a:LY6/j;

    invoke-interface {v5, v0}, LY6/j;->L0(Z)I

    move-result v5

    goto :goto_3

    :cond_3
    sget-object v5, LY6/i;->a:LY6/j;

    invoke-interface {v5, v0}, LY6/j;->F(Z)I

    move-result v5

    :goto_3
    if-eqz p0, :cond_4

    sget-object v6, LY6/i;->a:LY6/j;

    invoke-interface {v6, v0}, LY6/j;->E(Z)I

    move-result v6

    goto :goto_4

    :cond_4
    sget-object v6, LY6/i;->a:LY6/j;

    invoke-interface {v6, v0}, LY6/j;->M(Z)I

    move-result v6

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v6, v1

    :goto_5
    if-eqz p0, :cond_6

    const p0, 0x7f14134c

    goto :goto_6

    :cond_6
    const p0, 0x7f140305

    :goto_6
    const-string v7, "getString(...)"

    invoke-static {p0, v7}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f1400d5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f140058

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lb5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lb5/l;->a:I

    iput v1, v0, Lb5/l;->d:I

    iput v6, v0, Lb5/l;->e:I

    iput v1, v0, Lb5/l;->f:I

    iput-object p0, v0, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/l;->h:Z

    iput-boolean v4, v0, Lb5/l;->i:Z

    iput v1, v0, Lb5/l;->j:I

    iput-boolean v3, v0, Lb5/l;->k:Z

    iput-boolean v4, v0, Lb5/l;->l:Z

    iput-boolean v4, v0, Lb5/l;->m:Z

    iput-object v2, v0, Lb5/l;->b:[I

    iput-object p1, v0, Lb5/l;->c:[Ljava/lang/String;

    return-object v0

    :pswitch_0
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/n0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/g3;

    invoke-direct {v1, p0, p1}, LX9/g3;-><init>(Lb5/l$a;I)V

    new-instance p1, LE1/z1;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/T3;

    invoke-direct {v1, p1, p0}, LX9/T3;-><init>(ILb5/l$a;)V

    new-instance p1, LM9/s;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
