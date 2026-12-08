.class public final LEu/T;
.super LEu/f$b;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "100886"

    return-object p0
.end method

.method public final run()V
    .locals 2

    iget-object p0, p0, LEu/T;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, LYr/e;->c(Landroid/content/Context;)LYr/e;

    move-result-object v0

    invoke-virtual {v0}, LYr/e;->b()LXr/a;

    move-result-object v0

    iget-boolean v0, v0, LXr/a;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " begin upload event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->q(Ljava/lang/String;)V

    invoke-static {p0}, LYr/e;->c(Landroid/content/Context;)LYr/e;

    move-result-object p0

    invoke-virtual {p0}, LYr/e;->b()LXr/a;

    move-result-object v0

    iget-boolean v0, v0, LXr/a;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, LEu/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LYr/e;->d:Landroid/content/Context;

    iput-object v1, v0, LEu/V;->b:Landroid/content/Context;

    iget-object v1, p0, LYr/e;->g:LEu/o1;

    iput-object v1, v0, LEu/V;->a:Ljava/lang/Object;

    iget-object p0, p0, LYr/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
