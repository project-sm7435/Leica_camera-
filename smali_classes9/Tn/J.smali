.class public final synthetic LTn/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LTn/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTn/J;->b:I

    iput-object p2, p0, LTn/J;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh6/D;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LTn/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn/J;->c:Ljava/lang/Object;

    iput p2, p0, LTn/J;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LTn/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LTn/J;->c:Ljava/lang/Object;

    check-cast v0, Lh6/D;

    check-cast p1, LR6/h0;

    iget-object v0, v0, Lh6/D;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x1

    iget p0, p0, LTn/J;->b:I

    const/16 v2, 0x14

    invoke-interface {p1, p0, v2, v1, v0}, LR6/h0;->onContainerAnimationEnd(IIZZ)V

    return-void

    :pswitch_0
    check-cast p1, LR6/H0;

    const/4 v0, 0x0

    iget v1, p0, LTn/J;->b:I

    iget-object p0, p0, LTn/J;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
