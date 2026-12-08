.class public final synthetic LJj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LJj/g;->a:I

    iput-object p1, p0, LJj/g;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LJj/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LJj/g;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p1, :cond_0

    invoke-static {}, LV6/b;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs(Z)V

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LJj/g;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lsr/k;

    invoke-virtual {p0, p1}, Lsr/k;->ss(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    return-void

    :pswitch_1
    const/4 p1, 0x6

    iget-object p0, p0, LJj/g;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lp5/P;

    invoke-virtual {p0, p1}, Lp5/P;->onBackEvent(I)Z

    return-void

    :pswitch_2
    iget-object p0, p0, LJj/g;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LJj/h;

    invoke-virtual {p0}, LJj/h;->us()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
