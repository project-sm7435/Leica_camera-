.class public final synthetic LB3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LB3/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/w;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LM9/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, -0x1

    invoke-static {p0}, Lyq/c;->e(I)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX1/t;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX1/t;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LR4/x;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LR4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/P2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LX9/P2;-><init>(ILandroid/view/View;)V

    new-instance p1, LQ4/S;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LQ4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LB3/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
