.class public final Lx5/e$a;
.super Ld/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/e;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lx5/e;


# direct methods
.method public constructor <init>(Lx5/e;)V
    .locals 0

    iput-object p1, p0, Lx5/e$a;->d:Lx5/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    new-instance v0, Lx5/c;

    invoke-direct {v0}, Lx5/c;-><init>()V

    iget-object p0, p0, Lx5/e$a;->d:Lx5/e;

    iget-object v1, p0, Lx5/e;->k:LGg/N;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LGg/N;->n()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    iput-boolean v2, v0, Lx5/c;->o:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const v1, 0x7f0b0285

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, LLr/H;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method
