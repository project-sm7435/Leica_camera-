.class public final synthetic LX9/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LX9/X2;->a:I

    iput-object p2, p0, LX9/X2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/X2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX9/X2;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LR6/o1;->zj(Landroid/view/View;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lr2/e0;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/P4;

    iget-object p0, p0, LX9/X2;->b:Landroid/view/View;

    invoke-direct {v1, p1, p0}, LX9/P4;-><init>(Lr2/e0;Landroid/view/View;)V

    new-instance p0, LA9/r;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
