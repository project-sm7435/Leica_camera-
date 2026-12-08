.class public final LYr/d;
.super LEu/f$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LYr/e;


# direct methods
.method public constructor <init>(LYr/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYr/d;->a:LYr/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "100889"

    return-object p0
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, LYr/d;->a:LYr/e;

    invoke-virtual {v0}, LYr/e;->d()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, LYr/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LYr/d$a;

    invoke-direct {v1, p0}, LYr/d$a;-><init>(LYr/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
