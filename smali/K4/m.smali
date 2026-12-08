.class public final synthetic LK4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LK4/A;


# direct methods
.method public synthetic constructor <init>(LK4/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/m;->a:LK4/A;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x1

    sget-object v1, LK4/A;->i0:Lbz/g;

    iget-object p0, p0, LK4/m;->a:LK4/A;

    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, LR6/q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LK4/q;

    invoke-direct {v2, p1}, LK4/q;-><init>(I)V

    new-instance v3, LD4/b;

    invoke-direct {v3, v2, v0}, LD4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v0, p0, LK4/A;->Z:Z

    iget-object v1, p0, LK4/A;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->g(Z)V

    invoke-virtual {p0, v0}, LK4/A;->qs(Z)V

    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "FragmentFilterCard"

    const-string v1, "onLongPress: enter drag paging"

    invoke-static {p1, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string p0, "mIndicator"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
