.class public final synthetic LTn/D;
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

    iput p2, p0, LTn/D;->a:I

    iput-object p1, p0, LTn/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LTn/D;->b:Ljava/lang/Object;

    iget p0, p0, LTn/D;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Ld7/c;->l0:I

    if-eqz p1, :cond_2

    sget p0, LFr/e;->history_text:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    check-cast v0, Ld7/c;

    iget-object p1, v0, Ld7/c;->f0:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "mSearchInput"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Ld7/c;->f0:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld7/c;->cs(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, LTn/G;

    iget-object p0, v0, LTn/G;->d:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, LTn/G;->R2()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
