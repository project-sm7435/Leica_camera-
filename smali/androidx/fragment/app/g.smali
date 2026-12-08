.class public final Landroidx/fragment/app/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/b$g;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/b$g;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/g;->a:Landroidx/fragment/app/b$g;

    iput-object p2, p0, Landroidx/fragment/app/g;->b:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    const-string v1, "Animating to start"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g;->a:Landroidx/fragment/app/b$g;

    iget-object v1, v0, Landroidx/fragment/app/b$g;->f:Landroidx/fragment/app/M;

    iget-object v2, v0, Landroidx/fragment/app/b$g;->q:Ljava/lang/Object;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v3, Landroidx/fragment/app/f;

    iget-object p0, p0, Landroidx/fragment/app/g;->b:Landroid/view/ViewGroup;

    invoke-direct {v3, v0, p0}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/b$g;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/M;->d(Ljava/lang/Object;Landroidx/fragment/app/f;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
