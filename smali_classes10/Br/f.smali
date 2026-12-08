.class public final synthetic LBr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBr/f;->a:I

    iput-object p1, p0, LBr/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LBr/f;->b:Ljava/lang/Object;

    iget p0, p0, LBr/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    check-cast p1, Lan/q;

    invoke-virtual {p1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    sget-object p1, Len/a$i;->a:Len/a$i;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    return-void

    :pswitch_0
    check-cast p1, LE4/G;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Landroidx/fragment/app/i;->as(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LBr/h;

    iget-object p0, p1, LBr/h;->f:Lvv/a;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
