.class public final synthetic Lp4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp4/l;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lp4/l;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/i;->a:Lp4/l;

    iput-object p2, p0, Lp4/i;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp4/i;->a:Lp4/l;

    iget-object v1, v0, Lp4/l;->f:Lp4/a;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp4/a;->getCurrentState()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lp4/l;->Bs(ZZ)V

    invoke-virtual {v0}, Lp4/l;->qs()V

    iget-object v1, v0, Lp4/l;->H:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lp4/l;->S:Landroid/os/Handler;

    new-instance v2, LQs/g;

    iget-object p0, p0, Lp4/i;->b:Landroid/net/Uri;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p0}, LQs/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v3, v3}, Lp4/l;->Bs(ZZ)V

    iget-object p0, v0, Lp4/l;->f:Lp4/a;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lp4/a;->g(Z)V

    return-void
.end method
