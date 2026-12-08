.class public final synthetic LWs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, LWs/e;->a:I

    iput-object p1, p0, LWs/e;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, LWs/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LWs/e;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lcom/android/camera/fragment/w0;

    iget-boolean p1, p0, Lcom/android/camera/fragment/w0;->c0:Z

    if-nez p1, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lv2/H0;->j:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lv2/H0;->t:[Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/fragment/w0;->c0:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LWs/e;->b:Lcom/android/camera/fragment/i;

    check-cast p0, LWs/g;

    iget-object p1, p0, LWs/g;->d0:LVs/s;

    iget-boolean p1, p1, LVs/s;->l:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iput-object v0, p0, LWs/g;->W:Lmiuix/appcompat/app/M;

    iput-object v0, p0, LWs/g;->Y:Lmiuix/appcompat/app/m;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LWs/g;->d0:LVs/s;

    const/4 v1, 0x0

    iput-boolean v1, p1, LVs/s;->l:Z

    iget-object p1, p0, LWs/g;->U:LVs/h;

    invoke-virtual {p1}, LVs/h;->a()V

    iget-object p1, p0, LWs/g;->U:LVs/h;

    if-eqz p1, :cond_2

    iput-object v0, p1, LVs/h;->g:LWs/g$c;

    iput-object v0, p1, LVs/h;->f:LWs/g$d;

    :cond_2
    iput-object v0, p0, LWs/g;->Y:Lmiuix/appcompat/app/m;

    iput-object v0, p0, LWs/g;->W:Lmiuix/appcompat/app/M;

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, LWs/g;->Xs(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
