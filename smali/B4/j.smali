.class public final synthetic LB4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB4/j;->a:I

    iput-object p2, p0, LB4/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LB4/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LB4/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LB4/j;->b:Ljava/lang/Object;

    check-cast p1, Lj5/h$a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, LB4/j;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h;

    iget-object p0, p0, Lj5/h;->f:LV0/w;

    if-eqz p0, :cond_1

    iget-object v0, p0, LV0/w;->a:Ljava/lang/Object;

    check-cast v0, Lv2/q0;

    invoke-virtual {v0}, Lv2/q0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LV0/w;->b:Ljava/lang/Object;

    check-cast p0, Lj5/f;

    invoke-virtual {p0, p1}, Lj5/f;->Kg(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LB4/j;->b:Ljava/lang/Object;

    check-cast p1, LB4/k;

    iget-object p1, p1, LB4/k;->b:Lcom/android/camera/fragment/cai/InputEditActivity;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Landroid/widget/EditText;

    iget-object p0, p0, LB4/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
