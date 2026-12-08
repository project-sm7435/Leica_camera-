.class public final synthetic LX9/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/j1;->a:I

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_0

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LCq/u;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, LCq/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/m;

    invoke-virtual {p0, p1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/K3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX9/K3;-><init>(I)V

    new-instance v0, LE1/p5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const-string/jumbo p0, "reset_params_click"

    const-string p1, "none"

    const/16 v0, 0xa7

    invoke-static {v0, p0, p1}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LR6/N;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LC3/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
