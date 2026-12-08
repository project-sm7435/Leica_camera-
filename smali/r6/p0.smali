.class public final synthetic Lr6/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr6/W0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/camera/data/data/c;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lr6/W0;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/p0;->a:Lr6/W0;

    iput-object p2, p0, Lr6/p0;->b:Ljava/lang/String;

    iput-object p3, p0, Lr6/p0;->c:Lcom/android/camera/data/data/c;

    iput-boolean p4, p0, Lr6/p0;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LR6/j0;

    iget-object v0, p0, Lr6/p0;->a:Lr6/W0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LIm/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LIm/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/j0;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LH4/j0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Lg6/x;

    invoke-direct {v1}, Lg6/x;-><init>()V

    const/4 v2, 0x7

    const/16 v3, 0x8

    invoke-interface {p1, v2, v3}, LR6/j0;->m(II)Z

    move-result v3

    iget-object v4, p0, Lr6/p0;->b:Ljava/lang/String;

    iget-object v5, p0, Lr6/p0;->c:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, Lr6/p0;->d:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    const/16 v3, 0xb9

    invoke-interface {p1, v2, v3}, LR6/j0;->e(II)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {p1, v2}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    new-instance v7, LE1/p5;

    const/16 v8, 0xa

    invoke-direct {v7, v1, v8}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, v2, v3, v6}, Lg6/x;->h(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, v1, Lg6/x;->c:Lg6/k;

    new-instance v0, Lr6/w0;

    invoke-direct {v0, v4, v5, p0}, Lr6/w0;-><init>(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    iput-object v0, v1, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, LR6/j0;->c(Lg6/x;)V

    return-void

    :cond_0
    invoke-static {}, LR6/E;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lr6/x0;

    invoke-direct {v1, v4, v5, p0}, Lr6/x0;-><init>(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v5, v6}, Lr6/W0;->c2(Lcom/android/camera/data/data/c;Z)V

    return-void
.end method
