.class public final synthetic LI4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;II)V
    .locals 0

    iput p3, p0, LI4/k;->a:I

    iput-object p1, p0, LI4/k;->c:Lcom/android/camera/fragment/i;

    iput p2, p0, LI4/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LI4/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/j0;

    iget-object v0, p0, LI4/k;->c:Lcom/android/camera/fragment/i;

    check-cast v0, Ly4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget p0, p0, LI4/k;->b:I

    if-eq p0, v0, :cond_0

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    const/4 v1, 0x6

    const v2, 0xfff9

    invoke-virtual {v0, v1, v2, p0}, Lg6/x;->f(III)Lg6/w;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/V0;

    iget-object v0, p0, LI4/k;->c:Lcom/android/camera/fragment/i;

    check-cast v0, LI4/q;

    iget-object v0, v0, LI4/q;->j:Ljava/util/ArrayList;

    iget p0, p0, LI4/k;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LR6/V0;->ce(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
