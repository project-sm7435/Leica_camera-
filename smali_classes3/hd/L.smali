.class public final Lhd/L;
.super Lhd/B;
.source "SourceFile"


# instance fields
.field public final b:Lhd/J;

.field public final c:LAd/h;

.field public final d:LSh/E;


# direct methods
.method public constructor <init>(ILhd/J;LAd/h;LSh/E;)V
    .locals 0

    invoke-direct {p0, p1}, Lhd/N;-><init>(I)V

    iput-object p3, p0, Lhd/L;->c:LAd/h;

    iput-object p2, p0, Lhd/L;->b:Lhd/J;

    iput-object p4, p0, Lhd/L;->d:LSh/E;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lhd/k;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lhd/L;->d:LSh/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lgd/i;

    invoke-direct {v0, p1}, Lgd/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgd/b;

    invoke-direct {v0, p1}, Lgd/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Lhd/L;->c:LAd/h;

    invoke-virtual {p0, v0}, LAd/h;->a(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lhd/L;->c:LAd/h;

    invoke-virtual {p0, p1}, LAd/h;->a(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lhd/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    iget-object v0, p0, Lhd/L;->c:LAd/h;

    :try_start_0
    iget-object v1, p0, Lhd/L;->b:Lhd/J;

    iget-object p1, p1, Lhd/v;->b:Lgd/a$e;

    iget-object v1, v1, Lhd/J;->d:Lhd/k$a;

    iget-object v1, v1, Lhd/k$a;->a:Lhd/j;

    invoke-interface {v1, p1, v0}, Lhd/j;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LAd/h;->a(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lhd/N;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhd/L;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lhd/n;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lhd/n;->b:Ljava/util/Map;

    iget-object p0, p0, Lhd/L;->c:LAd/h;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lhd/m;

    invoke-direct {p2, p1, p0}, Lhd/m;-><init>(Lhd/n;LAd/h;)V

    iget-object p0, p0, LAd/h;->a:LAd/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LAd/i;->a:LAd/B;

    new-instance v0, LAd/q;

    invoke-direct {v0, p1, p2}, LAd/q;-><init>(Ljava/util/concurrent/Executor;LAd/d;)V

    iget-object p1, p0, LAd/C;->b:LAd/y;

    invoke-virtual {p1, v0}, LAd/y;->a(LAd/x;)V

    invoke-virtual {p0}, LAd/C;->l()V

    return-void
.end method

.method public final f(Lhd/v;)Z
    .locals 0

    iget-object p0, p0, Lhd/L;->b:Lhd/J;

    iget-boolean p0, p0, Lhd/k;->b:Z

    return p0
.end method

.method public final g(Lhd/v;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lhd/L;->b:Lhd/J;

    iget-object p0, p0, Lhd/k;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
