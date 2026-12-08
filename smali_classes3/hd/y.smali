.class public final Lhd/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/a$a;
.implements Lhd/I;


# instance fields
.field public final a:Lgd/a$e;

.field public final b:Lhd/a;

.field public c:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lhd/e;


# direct methods
.method public constructor <init>(Lhd/e;Lgd/a$e;Lhd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd/y;->f:Lhd/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lhd/y;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object p1, p0, Lhd/y;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhd/y;->e:Z

    iput-object p2, p0, Lhd/y;->a:Lgd/a$e;

    iput-object p3, p0, Lhd/y;->b:Lhd/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Lhd/y;->f:Lhd/e;

    iget-object v0, v0, Lhd/e;->m:Lsd/f;

    new-instance v1, Lhd/x;

    invoke-direct {v1, p0, p1}, Lhd/x;-><init>(Lhd/y;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lhd/y;->f:Lhd/e;

    iget-object v0, v0, Lhd/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lhd/y;->b:Lhd/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhd/v;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
