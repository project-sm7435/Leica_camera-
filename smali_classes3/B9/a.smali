.class public final synthetic LB9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;I)V
    .locals 0

    iput p2, p0, LB9/a;->a:I

    iput-object p1, p0, LB9/a;->b:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LB9/a;->b:Landroid/view/View$OnCreateContextMenuListener;

    iget p0, p0, LB9/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Ld7/c;->l0:I

    check-cast p1, Ld7/c;

    invoke-virtual {p1}, Ld7/c;->bs()V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    check-cast p1, Ld5/D;

    iget-object p1, p1, Ld5/D;->a:Ljava/lang/String;

    const-string v0, "exit view click"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, LPh/p;->a(Z)V

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object p0

    invoke-virtual {p0}, LY2/i;->e()V

    return-void

    :pswitch_1
    check-cast p1, LB9/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "LcLooksDescFragment"

    invoke-static {p0, p1}, LLr/H;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
