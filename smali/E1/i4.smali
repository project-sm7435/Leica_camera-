.class public final synthetic LE1/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/e;
.implements Lio/reactivex/functions/e;
.implements LW4/p$a;
.implements Lio/reactivex/functions/d;
.implements LXc/l$a;
.implements Ley/h$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/i4;->a:I

    iput-object p1, p0, LE1/i4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lh0/a0;)Lh0/a0;
    .locals 0

    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    iget-boolean p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->g:LAx/d;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p2
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE1/i4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, LU9/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "ManualWorkspace"

    const-string v1, "pull workspace items error"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LU9/s0;->c:Lcom/android/camera/data/observeable/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/observeable/b;->b(Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p0}, Ly2/c;->judge()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, LE1/r3;

    invoke-static {p1}, LAg/b;->l(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    invoke-virtual {p0, p1}, LE1/r3;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, LK5/k;

    invoke-virtual {p0, p1}, LK5/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0
.end method

.method public e(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, LP4/c;

    iget-object p0, p0, LP4/c;->a:Lcom/android/camera/Camera;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0055

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/camera2/compat/theme/custom/cv/ui/BottomMenuTextView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lac/g0;

    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, Lac/c0;

    iget-boolean v0, p0, Lac/c0;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lac/c0;->g:Z

    invoke-interface {p1, p0}, Lac/g0;->J(Z)V

    return-void
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 1

    .line 2
    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, LJ4/F;

    iget-object v0, p0, LJ4/F;->t:Landroid/net/Uri;

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lv7/d;->b([Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object p0

    invoke-virtual {p0}, LE1/k5;->a()V

    .line 4
    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, LE1/i4;->b:Ljava/lang/Object;

    check-cast p0, LE1/m4;

    iput-object p1, p0, LE1/m4;->g:Lio/reactivex/i;

    return-void
.end method
