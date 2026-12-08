.class public abstract LEb/r;
.super LDb/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LDb/e;

.field public final b:Lsb/i;

.field public final c:Lsb/c;

.field public final d:Lsb/i;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEb/r;Lsb/c;)V
    .locals 1

    .line 11
    invoke-direct {p0}, LDb/d;-><init>()V

    .line 12
    iget-object v0, p1, LEb/r;->b:Lsb/i;

    iput-object v0, p0, LEb/r;->b:Lsb/i;

    .line 13
    iget-object v0, p1, LEb/r;->a:LDb/e;

    iput-object v0, p0, LEb/r;->a:LDb/e;

    .line 14
    iget-object v0, p1, LEb/r;->e:Ljava/lang/String;

    iput-object v0, p0, LEb/r;->e:Ljava/lang/String;

    .line 15
    iget-boolean v0, p1, LEb/r;->f:Z

    iput-boolean v0, p0, LEb/r;->f:Z

    .line 16
    iget-object v0, p1, LEb/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LEb/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    iget-object v0, p1, LEb/r;->d:Lsb/i;

    iput-object v0, p0, LEb/r;->d:Lsb/i;

    .line 18
    iget-object p1, p1, LEb/r;->h:Lsb/j;

    iput-object p1, p0, LEb/r;->h:Lsb/j;

    .line 19
    iput-object p2, p0, LEb/r;->c:Lsb/c;

    return-void
.end method

.method public constructor <init>(Lsb/i;LDb/e;Ljava/lang/String;ZLsb/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LDb/d;-><init>()V

    .line 2
    iput-object p1, p0, LEb/r;->b:Lsb/i;

    .line 3
    iput-object p2, p0, LEb/r;->a:LDb/e;

    .line 4
    sget-object p1, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p3, :cond_0

    .line 5
    const-string p3, ""

    .line 6
    :cond_0
    iput-object p3, p0, LEb/r;->e:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, LEb/r;->f:Z

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x2

    const/16 p3, 0x10

    const/high16 p4, 0x3f400000    # 0.75f

    invoke-direct {p1, p3, p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, LEb/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    iput-object p5, p0, LEb/r;->d:Lsb/i;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, LEb/r;->c:Lsb/c;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v0, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    iget-object p0, p0, LEb/r;->d:Lsb/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LEb/r;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final i()LDb/e;
    .locals 0

    iget-object p0, p0, LEb/r;->a:LDb/e;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, LEb/r;->d:Lsb/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p3, p2}, LEb/r;->n(Ljava/lang/String;Lsb/g;)Lsb/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lsb/g;)Lsb/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            ")",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/r;->d:Lsb/i;

    if-nez v0, :cond_1

    sget-object p0, Lsb/h;->j:Lsb/h;

    invoke-virtual {p1, p0}, Lsb/g;->M(Lsb/h;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lxb/u;->d:Lxb/u;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, v0, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {v0}, LKb/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lxb/u;->d:Lxb/u;

    return-object p0

    :cond_2
    iget-object v0, p0, LEb/r;->d:Lsb/i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LEb/r;->h:Lsb/j;

    if-nez v1, :cond_3

    iget-object v1, p0, LEb/r;->d:Lsb/i;

    iget-object v2, p0, LEb/r;->c:Lsb/c;

    invoke-virtual {p1, v1, v2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p1

    iput-object p1, p0, LEb/r;->h:Lsb/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, LEb/r;->h:Lsb/j;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n(Ljava/lang/String;Lsb/g;)Lsb/j;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb/j;

    if-nez v1, :cond_6

    iget-object v1, p0, LEb/r;->a:LDb/e;

    invoke-interface {v1, p1, p2}, LDb/e;->d(Ljava/lang/String;Lsb/g;)Lsb/i;

    move-result-object v2

    iget-object v3, p0, LEb/r;->c:Lsb/c;

    iget-object v4, p0, LEb/r;->b:Lsb/i;

    if-nez v2, :cond_2

    invoke-virtual {p0, p2}, LEb/r;->m(Lsb/g;)Lsb/j;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-interface {v1}, LDb/e;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "type ids are not statically known"

    goto :goto_0

    :cond_0
    const-string v0, "known type ids = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, LKb/v;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (for POJO property \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p2, v4, p1, p0}, Lsb/g;->D(Lsb/i;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxb/u;->d:Lxb/u;

    return-object p0

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne p0, v1, :cond_4

    invoke-virtual {v2}, Lsb/i;->C()Z

    move-result p0

    if-nez p0, :cond_4

    :try_start_0
    iget-object p0, v2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p0}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    iget-object v1, p2, Lsb/g;->c:Lsb/f;

    iget-object v1, v1, Lub/n;->b:Lub/a;

    iget-object v1, v1, Lub/a;->a:LJb/o;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, p0, v2}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v4, p1, p0}, Lsb/g;->K(Lsb/i;Ljava/lang/String;Ljava/lang/String;)Lyb/e;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p2, v2, v3}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p0

    :cond_5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; base-type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEb/r;->b:Lsb/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; id-resolver: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LEb/r;->a:LDb/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
