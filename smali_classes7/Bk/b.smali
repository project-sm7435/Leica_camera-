.class public final synthetic LBk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements LW4/p$a;
.implements Lcom/android/camera/fragment/O$b;
.implements Lie/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBk/b;->a:I

    iput-object p1, p0, LBk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LBk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBk/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, Lcom/android/camera/module/FilmDreamModule;->Qf(Lcom/android/camera/module/FilmDreamModule;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LBk/b;->b:Ljava/lang/Object;

    check-cast p0, LBk/a;

    invoke-virtual {p0, p1}, LBk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnc/j;

    iget-object p0, p0, LBk/b;->b:Ljava/lang/Object;

    check-cast p0, Lnc/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public d(I)V
    .locals 4

    iget-object p0, p0, LBk/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "filter_secondary_panel"

    const-string v3, "plus_entry"

    if-ne p1, v0, :cond_0

    const-string p1, "filter_import"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/g;->Ou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->eu()V

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->av()V

    const-string p1, "filter_management"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/g;->Ou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->kv()V

    :cond_1
    return-void
.end method

.method public e(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    iget-object p0, p0, LBk/b;->b:Ljava/lang/Object;

    check-cast p0, LG3/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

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

.method public pf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LBk/b;->b:Ljava/lang/Object;

    check-cast p0, LF4/j;

    invoke-static {p0, p1, p2}, LF4/j;->Js(LF4/j;IZ)V

    return-void
.end method
