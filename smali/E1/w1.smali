.class public final synthetic LE1/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LE1/w1;->a:I

    iput-object p3, p0, LE1/w1;->c:Ljava/lang/Object;

    iput p1, p0, LE1/w1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LE1/w1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LE1/w1;->b:I

    iput-object p2, p0, LE1/w1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE1/w1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW6/b;

    iget v0, p0, LE1/w1;->b:I

    iget-object p0, p0, LE1/w1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-interface {p1, v0, p0}, LW6/b;->ne(ILandroid/view/KeyEvent;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, LE1/w1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LE1/w1;->b:I

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void

    :pswitch_1
    check-cast p1, LR6/O;

    iget-object v0, p0, LE1/w1;->c:Ljava/lang/Object;

    check-cast v0, LL4/h;

    iget v0, v0, LL4/h;->f:I

    iget p0, p0, LE1/w1;->b:I

    invoke-interface {p1, p0, v0}, LR6/O;->Oj(II)V

    return-void

    :pswitch_2
    iget-object v0, p0, LE1/w1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget p0, p0, LE1/w1;->b:I

    check-cast p1, LR6/U0;

    sget-object v1, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p1, p0, v0}, LR6/U0;->F1(ILcom/android/camera/module/Y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
