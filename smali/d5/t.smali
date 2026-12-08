.class public final synthetic Ld5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;II)V
    .locals 0

    iput p3, p0, Ld5/t;->a:I

    iput-object p1, p0, Ld5/t;->c:Lcom/android/camera/fragment/i;

    iput p2, p0, Ld5/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld5/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld5/t;->c:Lcom/android/camera/fragment/i;

    check-cast v0, Lq4/q;

    iget-object v1, v0, Lq4/q;->f:Lq4/L;

    iget-object v0, v0, Lq4/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Ld5/t;->b:I

    invoke-virtual {v1, v0, p0, p0}, Lq4/L;->i(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld5/t;->c:Lcom/android/camera/fragment/i;

    check-cast v0, Ld5/v;

    iget-object v0, v0, Ld5/v;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget p0, p0, Ld5/t;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
