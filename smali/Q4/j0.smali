.class public final synthetic LQ4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LQ4/t0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LQ4/t0;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/j0;->a:LQ4/t0;

    iput-object p2, p0, LQ4/j0;->b:Landroid/view/View;

    iput-object p3, p0, LQ4/j0;->c:Landroid/widget/TextView;

    iput-object p4, p0, LQ4/j0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LQ4/j0;->a:LQ4/t0;

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    const-string v2, "pref_camera_style_edit_panel_type_key"

    const-string v3, "PALETTE"

    invoke-virtual {v0, v2, v3}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LQ4/t0$a;->valueOf(Ljava/lang/String;)LQ4/t0$a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_0
    sget-object v2, LQ4/t0$a;->b:LQ4/t0$a;

    instance-of v3, v0, Lgv/k$a;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, LQ4/t0$a;

    sget-object v2, LQ4/t0$a;->c:LQ4/t0$a;

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v2, p0, LQ4/j0;->b:Landroid/view/View;

    iget-object v3, p0, LQ4/j0;->c:Landroid/widget/TextView;

    iget-object v4, p0, LQ4/j0;->d:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LQ4/t0;->Ls(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    return-void
.end method
