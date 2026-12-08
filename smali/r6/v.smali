.class public final synthetic Lr6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lr6/f0;

.field public final synthetic b:LU9/s0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr6/f0;LU9/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/v;->a:Lr6/f0;

    iput-object p2, p0, Lr6/v;->b:LU9/s0;

    iput p3, p0, Lr6/v;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object v0, p0, Lr6/v;->a:Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lr6/v;->b:LU9/s0;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ConfigChangeImpl"

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "updateResetViewWithData: 2"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p1

    const-string v5, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {p1, v5, v2}, LXh/a;->j(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v2

    invoke-virtual {v0, v2}, LU9/a;->B(LU9/Q;)I

    move-result v2

    add-int/2addr v2, v4

    if-eq v2, p1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v4, "updateUsedIndex: updating  usedIndex from %d to %d "

    invoke-static {v3, v4, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    invoke-virtual {p1, v2, v5}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE1/L1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LE1/L1;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, LR6/B0;->a()Ljava/util/Optional;

    move-result-object p1

    iget p0, p0, Lr6/v;->c:I

    if-nez v1, :cond_3

    invoke-static {p0}, Lr6/f0;->Wb(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    new-instance v2, Lr6/D;

    invoke-direct {v2, p0, v0, v1}, Lr6/D;-><init>(ILU9/a;LU9/Q;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/module/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/module/x;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    const-string/jumbo p0, "updateResetViewWithData: 0"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
