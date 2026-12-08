.class public final synthetic Lan/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn/f;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lan/a;->a:I

    iput-object p1, p0, Lan/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Ldq/b$c;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ldq/b$c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lan/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr5/p$b;

    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Lr5/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, p1, Lr5/p$b;->b:Z

    const-string v2, "import_text_fail"

    if-eqz v1, :cond_1

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f141531

    invoke-virtual {p0, v0, v1, p1}, Lr5/p;->ts(Landroidx/fragment/app/n;I[Ljava/lang/Object;)V

    invoke-static {v2}, Lyq/c;->j(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-boolean v1, p1, Lr5/p$b;->d:Z

    const v3, 0x7f141530

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3, p1}, Lr5/p;->ts(Landroidx/fragment/app/n;I[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, p1, Lr5/p$b;->c:Z

    if-eqz v1, :cond_3

    const p1, 0x7f14152f

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lr5/p;->ts(Landroidx/fragment/app/n;I[Ljava/lang/Object;)V

    invoke-static {v2}, Lyq/c;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lr5/p$b;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lr5/p;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lr5/p;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    add-int/2addr v1, v2

    const/16 v2, 0x1770

    if-le v1, v2, :cond_6

    const v1, 0x7f141533

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lr5/p;->ts(Landroidx/fragment/app/n;I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const v1, 0x7f141532

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lr5/p;->ts(Landroidx/fragment/app/n;I[Ljava/lang/Object;)V

    const-string v0, "import_text_success"

    invoke-static {v0}, Lyq/c;->j(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lr5/p;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lr5/p;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object p0, p0, Lr5/p;->i:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_3

    :cond_7
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3, p1}, Lr5/p;->ts(Landroidx/fragment/app/n;I[Ljava/lang/Object;)V

    invoke-static {v2}, Lyq/c;->j(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/g;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/g;->Is(Lcom/xiaomi/microfilm/vlog/vv/g;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
