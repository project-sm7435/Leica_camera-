.class public final synthetic Lcom/android/camera/fragment/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/O;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/M;->a:Lcom/android/camera/fragment/O;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/fragment/M;->a:Lcom/android/camera/fragment/O;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    iget-object p0, p0, Lcom/android/camera/fragment/O;->c:LAk/t;

    if-eqz p0, :cond_0

    iget-object p0, p0, LAk/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/V;

    iget-object p0, p0, Lcom/android/camera/fragment/V;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
