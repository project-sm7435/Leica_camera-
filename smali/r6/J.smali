.class public final synthetic Lr6/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr6/f0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lr2/U;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lr6/f0;Ljava/lang/String;Lr2/U;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/J;->a:Lr6/f0;

    iput-object p2, p0, Lr6/J;->b:Ljava/lang/String;

    iput-object p3, p0, Lr6/J;->c:Lr2/U;

    iput p4, p0, Lr6/J;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/android/camera/module/Y;

    iget-object v0, p0, Lr6/J;->a:Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configRaw: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lr6/J;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RAW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lr6/J;->c:Lr2/U;

    const/16 v5, 0xbe

    const v6, 0x7f14126e

    const-string v7, "Ultra RAW"

    const-string v8, "M_manual_"

    const/4 v9, 0x1

    const-string v10, "raw"

    const-string v11, "n"

    const/4 v12, 0x0

    const-string v13, "attr_format"

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lv2/H0;->N(Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    if-eqz v4, :cond_1

    invoke-static {v10, v9}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lr2/U;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll9/h;->T1(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_1
    :goto_0
    invoke-static {p1}, Ll9/h;->D2(Ll9/g;)Z

    move-result p1

    if-nez p1, :cond_2

    filled-new-array {v5}, [I

    move-result-object p1

    invoke-virtual {v0, v11, p1}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    iget-object v3, v0, Lr6/f0;->b:[I

    iput-object v3, p1, Lv2/H0;->w:[I

    invoke-static {v10, v8, v13}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lv2/H0;->N(Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    if-eqz v4, :cond_6

    invoke-static {v10, v9}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lr2/U;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ll9/h;->T1(Ll9/g;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Ll9/h;->S4(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/p;->X0()V

    :cond_6
    :goto_1
    invoke-static {p1}, Ll9/h;->D2(Ll9/g;)Z

    move-result p1

    const/16 v3, 0xc1

    if-nez p1, :cond_7

    filled-new-array {v5, v3}, [I

    move-result-object p1

    invoke-virtual {v0, v11, p1}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    goto :goto_2

    :cond_7
    filled-new-array {v3}, [I

    move-result-object p1

    invoke-virtual {v0, v11, p1}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    :goto_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    iget-object v3, v0, Lr6/f0;->b:[I

    iput-object v3, p1, Lv2/H0;->w:[I

    const-string/jumbo p1, "ultra_raw"

    invoke-static {p1, v8, v13}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v12}, Lr6/f0;->Ob(Z)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    iget-object p1, p1, Lv2/H0;->w:[I

    iput-object p1, v0, Lr6/f0;->b:[I

    invoke-virtual {v0, v11}, Lr6/f0;->Mg(Ljava/lang/String;)V

    const-string p1, "jpeg"

    invoke-static {p1, v8, v13}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v3, Lr2/G0;

    invoke-virtual {p1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/G0;

    iget-boolean v3, p1, Lr2/G0;->h:Z

    iget p0, p0, Lr6/J;->d:I

    if-eqz v3, :cond_a

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v5, LS6/b;

    if-eqz v3, :cond_9

    sget-object v3, LO6/i$a;->a:LO6/i;

    invoke-virtual {v3, v5}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LH3/k;

    const/16 v6, 0xb

    invoke-direct {v5, p1, v6}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_9
    sget-object v3, LO6/i$a;->a:LO6/i;

    invoke-virtual {v3, v5}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Lr6/V;

    invoke-direct {v5, p1, p0}, Lr6/V;-><init>(Lr2/G0;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_4
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LE1/b0;

    const/16 v5, 0x18

    invoke-direct {v3, v5}, LE1/b0;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-virtual {v0, p0, v12}, Lr6/f0;->Xn(IZ)V

    iget-boolean p0, v4, Lr2/U;->b:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const-string v0, "first_show_raw_hint"

    invoke-virtual {p1, v0, v9}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    invoke-virtual {p1, v0, v12}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    if-eqz p0, :cond_c

    const p0, 0x7f141260

    goto :goto_5

    :cond_c
    const p0, 0x7f14125d

    :goto_5
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/W;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LH4/W;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    return-void
.end method
