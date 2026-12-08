.class public final synthetic LI2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LI2/l;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LI2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/m;->a:Landroid/content/Context;

    iput-object p2, p0, LI2/m;->b:Ljava/lang/String;

    iput-object p3, p0, LI2/m;->c:Ljava/lang/String;

    iput-object p4, p0, LI2/m;->d:Ljava/lang/String;

    iput-object p5, p0, LI2/m;->e:LI2/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LSh/E;->o()Z

    move-result v0

    const/4 v1, 0x0

    const v2, -0x2d2555

    if-nez v0, :cond_0

    const-string/jumbo v0, "\udaef\udace\udad8\udac8\udad9\udac2\udadb\udadf\udac2\udac4\udac5\udafe\udadf\udac2\udac7"

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\udae5\udace\udadf\udadc\udac4\udad9\udac0\uda8b\udace\udad9\udad9\udac4\udad9\uda8b\udac4\udac5\uda8b\udafc\udac2\udaed\udac2"

    invoke-static {v2, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LI2/m;->a:Landroid/content/Context;

    const v0, 0x7f140680

    invoke-static {p0, v0}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    return-void

    :cond_0
    const-string/jumbo v0, "\udac0\udace\udad2\udaf4\udacd\udace\udaca\udadf\udade\udad9\udace"

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "eventKey"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwq/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, v3, Lwq/h;->b:Lwq/f;

    const-string/jumbo v0, "\udaca\udadf\udadf\udad9\udaf4\udacd\udace\udaca\udadf\udade\udad9\udace\udaf4\udac5\udaca\udac6\udace\udaf4\udadd\udace\udad9\udad8\udac2\udac4\udac5"

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LI2/m;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "\udaca\udadf\udadf\udad9\udaf4\udacd\udace\udaca\udadf\udade\udad9\udace\udaf4\udac2\udac5\udad8\udadf\udaca\udac7\udac7\udaf4\udacd\udad9\udac4\udac6"

    invoke-static {v2, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\udad8\udace\udadf\udadf\udac2\udac5\udacc"

    invoke-static {v2, v4}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lwq/h;->d()V

    sget-object v0, LI2/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    iget-object v2, p0, LI2/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    iget-object v2, p0, LI2/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    :goto_0
    iget-object p0, p0, LI2/m;->e:LI2/l;

    invoke-virtual {p0}, LI2/l;->run()V

    return-void
.end method
