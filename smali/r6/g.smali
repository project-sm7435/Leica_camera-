.class public final synthetic Lr6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr6/f0;


# direct methods
.method public synthetic constructor <init>(Lr6/f0;I)V
    .locals 0

    iput p2, p0, Lr6/g;->a:I

    iput-object p1, p0, Lr6/g;->b:Lr6/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x1e

    iget-object v1, p0, Lr6/g;->b:Lr6/f0;

    iget p0, p0, Lr6/g;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LR6/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1}, Lv6/e;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->V4(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ll9/h;->T0(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f141483

    goto :goto_0

    :cond_0
    const p0, 0x7f141485

    :goto_0
    iget-object p1, v1, Lr6/f0;->a:Lcom/android/camera/a;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v7, p0

    goto :goto_3

    :cond_1
    invoke-static {p0}, Ll9/h;->T0(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-string p1, "8"

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, v0}, Lr2/r1;->g(II)I

    move-result p1

    const-class v0, Lr2/d0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/d0;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr6/W;

    invoke-direct {v0, p1}, Lr6/W;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "60"

    if-eqz p0, :cond_3

    iget-object p0, v1, Lr6/f0;->a:Lcom/android/camera/a;

    const v0, 0x7f141481

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, v1, Lr6/f0;->a:Lcom/android/camera/a;

    const v0, 0x7f141482

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p0, v1, Lr6/f0;->a:Lcom/android/camera/a;

    const p1, 0x7f141486

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_3
    const-wide/16 v4, 0xbb8

    const-string/jumbo v6, "track_focus_desc"

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, LR6/m1;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xac

    if-eq p0, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v3

    if-eqz p0, :cond_b

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, LR6/o1;->jk()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/Y;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result p1

    const/4 v5, 0x0

    const-string v6, "960fps_desc"

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Lr2/Y;->q()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v3, v6}, LR6/o1;->vb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v6, v5}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    const p1, 0x7f1407c0

    invoke-interface {p0, v5, p1, v6}, LR6/m1;->Og(IILjava/lang/String;)V

    :cond_9
    invoke-virtual {v4, v2}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/android/camera/module/video/A;->a:Ljava/util/ArrayList;

    const-string/jumbo v2, "slow_motion_960_direct"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v3, v6}, LR6/o1;->vb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v6, v5}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    iget-object p1, v1, Lr6/f0;->a:Lcom/android/camera/a;

    const/16 v1, 0x3c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140ba8

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v6, p1}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
