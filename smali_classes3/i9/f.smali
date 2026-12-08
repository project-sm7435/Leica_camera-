.class public final synthetic Li9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Li9/g;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Li9/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/f;->a:Li9/g;

    iput-boolean p2, p0, Li9/f;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LW6/e;

    iget-object v0, p0, Li9/f;->a:Li9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Li9/f;->b:Z

    invoke-interface {p1, p0}, LW6/e;->Hg(Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v1

    iget v2, v0, Li9/g;->c:I

    if-eqz p0, :cond_1

    invoke-static {}, LK2/b;->b0()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LW6/e;->ib()V

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, LW6/e;->Fc()V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE4/j;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LE4/j;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/g0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/g0;

    invoke-virtual {v5, v2}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v5

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA9/d;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, LA9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_2

    const/16 v1, 0xd6

    if-ne v2, v1, :cond_2

    invoke-interface {p1}, LW6/e;->Fc()V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, LW6/e;->Fc()V

    goto :goto_0

    :cond_3
    const/16 v1, 0xa2

    if-eq v2, v1, :cond_4

    const/16 v1, 0xac

    if-eq v2, v1, :cond_4

    const/16 v1, 0xa9

    if-eq v2, v1, :cond_4

    const/16 v1, 0xb4

    if-ne v2, v1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {p1}, LW6/e;->Fc()V

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->H()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LW6/e;->S0()V

    :cond_6
    :goto_0
    invoke-interface {p1, p0}, LW6/e;->V8(Z)V

    return-void
.end method
