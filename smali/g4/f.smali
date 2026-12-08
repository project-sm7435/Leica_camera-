.class public final synthetic Lg4/f;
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

    iput p2, p0, Lg4/f;->a:I

    iput-object p1, p0, Lg4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lg4/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lg4/f;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    invoke-static {p0}, Lp5/r;->ps(Lp5/r;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg4/f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "add"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "remove"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lg4/j;->l:LVz/a;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, LVz/a;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lg4/j;->l:LVz/a;

    if-eqz p0, :cond_1

    invoke-static {}, LVz/a;->c()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
