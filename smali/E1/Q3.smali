.class public final synthetic LE1/Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;III)V
    .locals 0

    iput p4, p0, LE1/Q3;->a:I

    iput-object p1, p0, LE1/Q3;->b:Landroid/view/View;

    iput p2, p0, LE1/Q3;->c:I

    iput p3, p0, LE1/Q3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE1/Q3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp5/r;

    iget-object v0, p0, LE1/Q3;->b:Landroid/view/View;

    iget v1, p0, LE1/Q3;->c:I

    iget p0, p0, LE1/Q3;->d:I

    invoke-virtual {p1, v1, p0, v0}, Lp5/r;->ia(IILandroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    const v0, 0x7f0b0820

    iget-object v1, p0, LE1/Q3;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, LE1/Q3;->c:I

    iget p0, p0, LE1/Q3;->d:I

    invoke-interface {p1, v1, p0, v0}, LR6/m1;->ia(IILandroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
