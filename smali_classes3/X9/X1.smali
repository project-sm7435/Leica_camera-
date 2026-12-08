.class public final synthetic LX9/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/X1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/X1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR6/D;->Zn()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LK5/j;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LK5/j;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LE1/T;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LE1/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/w2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LX9/w2;-><init>(ILandroid/view/View;)V

    new-instance p1, LE1/z1;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
