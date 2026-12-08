.class public final synthetic LX9/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/k2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p0, p0, LX9/k2;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, Ljt/i;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ljt/i;-><init>(ILandroid/view/View;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LO1/k;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LO1/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const-string p0, "click"

    const-string/jumbo v0, "panel_menu"

    const-string v1, "attr_beauty_type_menu"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/h;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/w2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LX9/w2;-><init>(ILandroid/view/View;)V

    new-instance p1, LE1/z1;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    const-string p0, "getSmartCompositionItemBuilder"

    const-string p1, "OnClickListener"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    const-class v0, Lu2/G;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/G;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lu2/G;->b:Z

    if-eqz v0, :cond_1

    const-string p1, "isHightTemp = true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LMw/k;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LMw/k;-><init>(I)V

    new-instance v0, LQ4/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LQ4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    sget p0, Lcom/android/camera/module/a0;->a:I

    new-instance v0, Lwv/B;

    invoke-direct {v0}, Lwv/B;-><init>()V

    const-string v1, "OFF"

    iput-object v1, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "ON"

    if-eqz p0, :cond_2

    iput-object p1, v0, Lwv/B;->a:Ljava/lang/Object;

    :cond_2
    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "click"

    const-string/jumbo v2, "top_bar"

    const-string v3, "attr_intelligent_composition"

    invoke-static {v3, p0, v1, v2}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LTh/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LTh/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LQ4/T;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LQ4/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const p1, 0x7f140dc0

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_3

    const v1, 0x7f141480

    goto :goto_0

    :cond_3
    const v1, 0x7f14147f

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/H4;

    invoke-direct {v1, p1, p0}, LX9/H4;-><init>(Ljava/lang/String;Z)V

    new-instance p0, LQ9/e;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, LQ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAk/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LAk/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LHm/e;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LHm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
