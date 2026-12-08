.class public final synthetic LU9/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LU9/h0;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LU9/h0;ILandroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/e0;->a:LU9/h0;

    iput p2, p0, LU9/e0;->b:I

    iput-object p3, p0, LU9/e0;->c:Landroid/view/View;

    iput p4, p0, LU9/e0;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, LU9/e0;->a:LU9/h0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LU9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getFirstUseDialog onClick positive"

    invoke-static {p2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, LU9/L;->b0:Lmiuix/appcompat/app/m;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiuix/appcompat/app/m;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "pref_camera_first_manual_overwrite_check"

    const/4 v0, 0x0

    invoke-static {p2, v0}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_1
    iget-object p2, p0, LU9/e0;->c:Landroid/view/View;

    iget v0, p0, LU9/e0;->d:I

    iget p0, p0, LU9/e0;->b:I

    invoke-virtual {p1, p0, v0, p2}, LU9/L;->Wt(IILandroid/view/View;)V

    return-void
.end method
