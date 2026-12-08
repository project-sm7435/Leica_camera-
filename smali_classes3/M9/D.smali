.class public final synthetic LM9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM9/D;->a:I

    iput-object p2, p0, LM9/D;->b:Ljava/lang/Object;

    iput-object p3, p0, LM9/D;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LM9/D;->c:Ljava/lang/Object;

    iget-object v1, p0, LM9/D;->b:Ljava/lang/Object;

    iget p0, p0, LM9/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr2/G;

    check-cast v1, LX9/f0;

    iget-object p0, v1, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xd6

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, p1, v0, p0}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v1, LX9/f0;->k:I

    invoke-virtual {p1, p0}, Lr2/G;->n(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/G;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/F;

    invoke-direct {v0, v1, p0}, LX9/F;-><init>(LX9/f0;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LM9/a;

    sget-boolean p0, LM9/L;->n:Z

    check-cast v1, LM9/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lb3/c;

    invoke-interface {p1, v0}, LM9/a;->j8(Lb3/c;)V

    invoke-interface {p1}, LM9/a;->A1()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, LM9/L;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LM9/F;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LM9/F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    iget-object p1, v1, LM9/L;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
