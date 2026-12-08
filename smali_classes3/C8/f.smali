.class public final synthetic LC8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LC8/f;->a:I

    iput p1, p0, LC8/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC8/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/k1;

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/g;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LC8/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, LR6/k1;->J7()V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p1

    const-class v0, Lx7/b;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lx7/i;

    iget p0, p0, LC8/f;->b:I

    invoke-direct {v0, p0}, Lx7/i;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140f08

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    iget p0, p0, LC8/f;->b:I

    invoke-interface {p1, p0, v0, v1, v2}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
