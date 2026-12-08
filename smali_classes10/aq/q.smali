.class public final synthetic Laq/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Laq/q;->a:I

    iput-object p2, p0, Laq/q;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Laq/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Laq/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/y0;

    iget-object v2, p0, Laq/q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, Laq/q;->b:Z

    invoke-direct {v1, v2, p0}, Lr6/y0;-><init>(Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Laq/q;->c:Ljava/lang/Object;

    check-cast v0, Laq/u;

    iget-object v1, v0, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-boolean v3, p0, Laq/q;->b:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laq/k;

    invoke-interface {v2, v3}, Laq/k;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Laq/u;->e:Laq/b;

    iget-object v0, v0, Laq/u;->d:Laq/b;

    if-ne p0, v0, :cond_1

    invoke-static {}, LO6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LR5/t;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, LR5/t;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
