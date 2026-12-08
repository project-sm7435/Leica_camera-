.class public final Lf1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/b;


# instance fields
.field public final a:Le1/o;

.field public final b:LPw/B;

.field public final c:Landroid/os/Handler;

.field public final d:Lf1/c$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf1/c;->c:Landroid/os/Handler;

    new-instance v0, Lf1/c$a;

    invoke-direct {v0, p0}, Lf1/c$a;-><init>(Lf1/c;)V

    iput-object v0, p0, Lf1/c;->d:Lf1/c$a;

    new-instance v0, Le1/o;

    invoke-direct {v0, p1}, Le1/o;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lf1/c;->a:Le1/o;

    invoke-static {v0}, LCr/q;->P0(Ljava/util/concurrent/Executor;)LPw/B;

    move-result-object p1

    iput-object p1, p0, Lf1/c;->b:LPw/B;

    return-void
.end method


# virtual methods
.method public final a()Lf1/c$a;
    .locals 0

    iget-object p0, p0, Lf1/c;->d:Lf1/c$a;

    return-object p0
.end method

.method public final b()LPw/B;
    .locals 0

    iget-object p0, p0, Lf1/c;->b:LPw/B;

    return-object p0
.end method

.method public final c()Le1/o;
    .locals 0

    iget-object p0, p0, Lf1/c;->a:Le1/o;

    return-object p0
.end method
