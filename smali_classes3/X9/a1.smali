.class public final synthetic LX9/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/a1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/i;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LH4/i;-><init>(I)V

    new-instance v0, LH4/j;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LH4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX1/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX1/j;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LK4/y;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LK4/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/i;

    invoke-direct {v1, p0, p1}, LC3/i;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
