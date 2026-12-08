.class public final synthetic LX9/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX9/N;->a:I

    iput-object p1, p0, LX9/N;->b:LO6/a;

    iput-object p2, p0, LX9/N;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX9/N;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX9/N;->c:Ljava/lang/Object;

    check-cast v0, Lrh/f;

    check-cast p1, LR6/u0;

    iget-object p0, p0, LX9/N;->b:LO6/a;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0, v0, p1}, Lcom/android/camera/module/SuperMoonModule;->Ie(Lcom/android/camera/module/SuperMoonModule;Lrh/f;LR6/u0;)V

    return-void

    :pswitch_0
    check-cast p1, Lv2/D;

    iget-object v0, p0, LX9/N;->b:LO6/a;

    check-cast v0, LX9/f0;

    iget-object v1, v0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xab

    iget-object p0, p0, LX9/N;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v0, LX9/f0;->k:I

    invoke-virtual {p1, p0}, Lv2/D;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v1, Lv2/D;

    invoke-virtual {p1, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LX9/u;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, LX9/u;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
