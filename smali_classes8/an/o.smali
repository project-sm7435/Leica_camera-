.class public final synthetic Lan/o;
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

    iput p2, p0, Lan/o;->a:I

    iput-object p1, p0, Lan/o;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, Lan/o;->b:Landroidx/fragment/app/Fragment;

    iget p0, p0, Lan/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljo/f;->T:LBr/p;

    check-cast v0, Ljo/f;

    invoke-virtual {v0}, Ljo/f;->Gs()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/features/mode/capture/Q;

    iget-object p0, v0, LU9/L;->R:LU9/b;

    instance-of v1, p0, Lcom/android/camera/features/mode/capture/h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/h;->K()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/camera/features/mode/capture/Q;->od(IZLandroid/view/View;)V

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    :goto_0
    return-void

    :pswitch_1
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lan/q;

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    new-instance v0, Len/a$c;

    invoke-direct {v0, p1}, Len/a$c;-><init>(Z)V

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
