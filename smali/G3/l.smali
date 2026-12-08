.class public final synthetic LG3/l;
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

    iput p2, p0, LG3/l;->a:I

    iput-object p1, p0, LG3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LG3/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast p0, Lzy/n;

    invoke-virtual {p0}, Lzy/n;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    invoke-static {p0}, Lp5/r;->rs(Lp5/r;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast p0, Lde/f;

    iget-object p1, p0, Lde/f;->i:Landroid/widget/EditText;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {p0}, Lde/o;->q()V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast p0, LG3/t;

    invoke-virtual {p0}, LG3/t;->zs()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
