.class public final synthetic LU9/j;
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

    iput p3, p0, LU9/j;->a:I

    iput-object p1, p0, LU9/j;->c:Lcom/android/camera/fragment/i;

    iput p2, p0, LU9/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LU9/j;->b:I

    iget-object v1, p0, LU9/j;->c:Lcom/android/camera/fragment/i;

    iget p0, p0, LU9/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lz4/C;->C0:I

    check-cast v1, Lz4/C;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, LU9/L;

    invoke-virtual {v1}, LU9/L;->zt()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v1, p0}, LU9/L;->tu(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
