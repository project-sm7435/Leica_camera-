.class public final synthetic Lcom/android/camera/fragment/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/O$b;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/V;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/V;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/T;->a:Lcom/android/camera/fragment/V;

    iput-object p2, p0, Lcom/android/camera/fragment/T;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/fragment/T;->a:Lcom/android/camera/fragment/V;

    iget-object v0, v0, Lcom/android/camera/fragment/V;->o:Lcom/android/camera/features/mode/capture/Y;

    iget-object p0, p0, Lcom/android/camera/fragment/T;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "filter_delete"

    invoke-static {p1}, Lcom/android/camera/fragment/V;->J(Ljava/lang/String;)V

    const/16 p1, 0xbc

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    const/16 p1, 0xbb

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    const-string p1, "filter_rename"

    invoke-static {p1}, Lcom/android/camera/fragment/V;->J(Ljava/lang/String;)V

    const/16 p1, 0xba

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
