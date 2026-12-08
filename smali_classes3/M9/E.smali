.class public final synthetic LM9/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LM9/L;

.field public final synthetic b:Lb3/c;


# direct methods
.method public synthetic constructor <init>(LM9/L;Lb3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/E;->a:LM9/L;

    iput-object p2, p0, LM9/E;->b:Lb3/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LM9/a;

    sget-boolean v0, LM9/L;->n:Z

    iget-object v0, p0, LM9/E;->a:LM9/L;

    iget-object p0, p0, LM9/E;->b:Lb3/c;

    invoke-interface {p1, p0}, LM9/a;->vo(Lb3/c;)V

    invoke-interface {p1}, LM9/a;->A1()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, LM9/L;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LM9/G;

    invoke-direct {p1, v0}, LM9/G;-><init>(LM9/L;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    iget-object p1, v0, LM9/L;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    return-void
.end method
