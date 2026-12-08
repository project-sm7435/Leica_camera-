.class public final synthetic LI4/p;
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

    iput p2, p0, LI4/p;->a:I

    iput-object p3, p0, LI4/p;->c:Ljava/lang/Object;

    iput p1, p0, LI4/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LI4/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LR6/m1;

    iget-object p1, p0, LI4/p;->c:Ljava/lang/Object;

    check-cast p1, Lr6/f0;

    iget-object p1, p1, Lr6/f0;->a:Lcom/android/camera/a;

    iget p0, p0, LI4/p;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140278

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v3, 0xbb8

    const-string v5, "audio_track_desc"

    invoke-interface/range {v1 .. v6}, LR6/m1;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LI4/p;->c:Ljava/lang/Object;

    check-cast v0, Lh6/o;

    check-cast p1, LR6/h0;

    iget-object v0, v0, Lh6/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/16 v2, 0x15

    iget p0, p0, LI4/p;->b:I

    invoke-interface {p1, p0, v2, v1, v0}, LR6/h0;->onContainerAnimationEnd(IIZZ)V

    return-void

    :pswitch_1
    check-cast p1, LR6/V0;

    invoke-interface {p1}, LR6/V0;->u1()V

    iget-object p1, p0, LI4/p;->c:Ljava/lang/Object;

    check-cast p1, LR4/H;

    iget p0, p0, LI4/p;->b:I

    iput p0, p1, LR4/H;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
