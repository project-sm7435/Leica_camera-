.class public final synthetic LLr/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LLr/A;->a:I

    iput-object p2, p0, LLr/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LLr/A;->c:Ljava/lang/Object;

    iput-object p4, p0, LLr/A;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LLr/A;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LLr/A;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LLr/A;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/O$a;

    iget v0, v0, Lcom/android/camera/fragment/O$a;->a:I

    iget-object p0, p0, LLr/A;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/O$b;

    invoke-interface {p0, v0}, Lcom/android/camera/fragment/O$b;->d(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/O;->a(Z)Z

    return-void

    :pswitch_0
    iget-object p1, p0, LLr/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v0, p0, LLr/A;->c:Ljava/lang/Object;

    check-cast v0, Lvv/l;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, LLr/A;->d:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
