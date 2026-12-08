.class public final synthetic LU9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, LU9/o;->a:I

    iput-object p1, p0, LU9/o;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, LU9/o;->a:I

    iget-object p0, p0, LU9/o;->b:Lcom/android/camera/fragment/i;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lr5/p;

    invoke-static {p0}, Lr5/p;->ps(Lr5/p;)V

    return-void

    :pswitch_0
    check-cast p0, LU9/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "StyleWorkspace"

    const-string/jumbo p2, "showImportTipDialog onClick positive"

    invoke-static {p1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/m;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, LXh/a;->g()LXh/a;

    const-string/jumbo v0, "pref_camera_first_style_show_file_explorer_key"

    invoke-virtual {p2, v0, p1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p2}, LXh/a;->c()V

    invoke-virtual {p0}, LU9/L;->at()V

    invoke-virtual {p0}, LU9/L;->Ht()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
