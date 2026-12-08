.class public final synthetic LG3/c;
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

    iput p2, p0, LG3/c;->a:I

    iput-object p1, p0, LG3/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LG3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG3/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p1, :cond_0

    invoke-static {}, LV6/b;->b()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LG3/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    invoke-interface {p0, p1}, LR6/D;->Df(I)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LG3/c;->b:Ljava/lang/Object;

    check-cast p0, LI4/w;

    invoke-virtual {p0, p1}, LI4/w;->Ls(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LG3/c;->b:Ljava/lang/Object;

    check-cast p0, LG3/f;

    invoke-virtual {p0, p1}, LG3/f;->qs(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
