.class public final synthetic LJp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJp/g;->a:I

    iput-object p1, p0, LJp/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJp/g;->b:Ljava/lang/Object;

    iget p0, p0, LJp/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lh5/C;->N:I

    check-cast v0, Lh5/C;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Lh5/C;->xs(I)V

    iget-boolean p0, v0, Lh5/C;->L:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lh5/C;->fd()V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    new-instance p0, LI8/d;

    check-cast v0, Lcom/xiaomi/camera/CameraActivity;

    iget-object v1, v0, Lcom/xiaomi/camera/CameraActivity;->h0:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, LI8/d;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    return-object p0

    :pswitch_1
    check-cast v0, LVm/h0;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQm/b;

    iget-object p0, p0, LQm/b;->d:LJq/i;

    iget-object p0, p0, LJq/i;->a:LJq/v;

    iget p0, p0, LJq/v;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, LBp/b;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LBp/b;-><init>(I)V

    check-cast v0, LJp/h;

    invoke-virtual {v0}, LJp/h;->n()Lna/b;

    move-result-object v1

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LBp/b;->b:Ll9/g;

    invoke-virtual {v0}, LJp/h;->n()Lna/b;

    move-result-object v0

    iget-object v0, v0, Lna/b;->b:LTg/a;

    iput-object v0, p0, LBp/b;->a:Ll9/j0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
