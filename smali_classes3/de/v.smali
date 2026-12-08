.class public final synthetic Lde/v;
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

    iput p2, p0, Lde/v;->a:I

    iput-object p1, p0, Lde/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lde/v;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lde/v;->b:Ljava/lang/Object;

    check-cast p0, Lor/j;

    iget-object p1, p0, Lor/j;->k:Lrr/c;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lrr/c;->f:Lrr/c$a;

    sget-object v1, Lrr/c$a;->c:Lrr/c$a;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrr/c;->a()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lor/j;->qs(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lde/v;->b:Ljava/lang/Object;

    check-cast p0, Lde/w;

    iget-object p1, p0, Lde/w;->f:Landroid/widget/EditText;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v0, p0, Lde/w;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lde/w;->f:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lde/w;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_1
    if-ltz p1, :cond_4

    iget-object v0, p0, Lde/w;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {p0}, Lde/o;->q()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
