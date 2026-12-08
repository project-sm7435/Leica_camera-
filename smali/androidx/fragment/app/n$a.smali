.class public final Landroidx/fragment/app/n$a;
.super Landroidx/fragment/app/s;
.source "SourceFile"

# interfaces
.implements LW/c;
.implements LW/d;
.implements LV/p;
.implements LV/q;
.implements Landroidx/lifecycle/i0;
.implements Ld/v;
.implements Lf/h;
.implements LH0/f;
.implements Landroidx/fragment/app/C;
.implements Lh0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/s<",
        "Landroidx/fragment/app/n;",
        ">;",
        "LW/c;",
        "LW/d;",
        "LV/p;",
        "LV/q;",
        "Landroidx/lifecycle/i0;",
        "Ld/v;",
        "Lf/h;",
        "LH0/f;",
        "Landroidx/fragment/app/C;",
        "Lh0/h;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-direct {p0, p1}, Landroidx/fragment/app/s;-><init>(Landroidx/fragment/app/n;)V

    return-void
.end method


# virtual methods
.method public final A4(Landroidx/fragment/app/y;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->A4(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final B5()Lf/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    iget-object p0, p0, Ld/i;->i:Ld/i$e;

    return-object p0
.end method

.method public final Ej(Landroidx/fragment/app/FragmentManager$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->Ej(Landroidx/fragment/app/FragmentManager$c;)V

    return-void
.end method

.method public final Qf(Landroidx/fragment/app/x;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->Qf(Landroidx/fragment/app/x;)V

    return-void
.end method

.method public final Ri(Landroidx/fragment/app/w;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->Ri(Landroidx/fragment/app/w;)V

    return-void
.end method

.method public final Sk(Landroidx/fragment/app/y;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->Sk(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final af(Landroidx/fragment/app/x;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->af(Landroidx/fragment/app/x;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    const-string v0, "  "

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/fragment/app/n;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()Landroidx/fragment/app/n;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    return-object p0
.end method

.method public final f()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-static {p0, p1}, LV/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    iget-object p0, p0, Landroidx/fragment/app/n;->L:Landroidx/lifecycle/B;

    return-object p0
.end method

.method public final getSavedStateRegistry()LH0/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    iget-object p0, p0, Ld/i;->d:LH0/e;

    iget-object p0, p0, LH0/e;->b:LH0/d;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/h0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0}, Ld/i;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final hf(Lg0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->hf(Lg0/a;)V

    return-void
.end method

.method public final o6(Landroidx/fragment/app/w;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->o6(Landroidx/fragment/app/w;)V

    return-void
.end method

.method public final of()Ld/t;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0}, Ld/i;->of()Ld/t;

    move-result-object p0

    return-object p0
.end method

.method public final pg(Landroidx/fragment/app/v;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->pg(Landroidx/fragment/app/v;)V

    return-void
.end method

.method public final zb(Landroidx/fragment/app/FragmentManager$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/n$a;->e:Landroidx/fragment/app/n;

    invoke-virtual {p0, p1}, Ld/i;->zb(Landroidx/fragment/app/FragmentManager$c;)V

    return-void
.end method
