.class public final synthetic LT9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT9/c;->a:I

    iput-object p1, p0, LT9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LT9/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LT9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, LR6/D;->Df(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LT9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/V;

    invoke-virtual {p0}, Lcom/android/camera/fragment/V;->H()Z

    return-void

    :pswitch_1
    iget-object p0, p0, LT9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/portrait/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/u;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "beauty_lens_entry"

    invoke-static {p0, v0, p1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/h;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LG3/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LT9/c;->b:Ljava/lang/Object;

    check-cast p0, LTn/K;

    iget-object p1, p0, LTn/K;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LTn/K;->R2()V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LT9/c;->b:Ljava/lang/Object;

    check-cast p0, LT9/d;

    iget-object p1, p0, LS9/h;->a:LS9/f;

    iget-object v0, p1, LS9/f;->q:LS9/b;

    iget-object v1, v0, LS9/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, LS9/b;->f(Ljava/lang/String;)Lb3/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lb3/c;->i:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onClick: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lb3/c;->i:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LT9/d;->l:Ljava/lang/String;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LT9/d;->j(Lb3/c;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/Y;

    invoke-interface {p0}, LR6/Y;->nc()Z

    goto :goto_0

    :cond_4
    iget-object p0, p1, LS9/f;->q:LS9/b;

    invoke-virtual {p0}, LS9/b;->r()V

    iget-object p0, p1, LS9/f;->q:LS9/b;

    invoke-virtual {p0}, LS9/b;->e()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
