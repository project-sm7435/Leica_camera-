.class public final LWc/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJq/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWc/z;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lul/p;Lzl/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LWc/z;->a:Ljava/lang/Object;

    iput-object p2, p0, LWc/z;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWc/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LWc/z;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LWc/z;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LWc/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b()Landroidx/fragment/app/Fragment;
    .locals 7

    new-instance v0, Lvl/c;

    invoke-direct {v0}, Lvl/c;-><init>()V

    iget-object v1, p0, LWc/z;->a:Ljava/lang/Object;

    check-cast v1, Lul/p;

    iget-object v2, v1, Lul/p;->d:LAr/d;

    const-string/jumbo v3, "value"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lvl/c;->H:LAr/d;

    iget-object v2, v1, Lul/p;->b:Lul/f;

    iput-object v2, v0, Lvl/c;->M:Lul/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, Lvl/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lvl/f;->e:Lul/f;

    :cond_0
    iget-object v2, v0, Lvl/c;->N:Lzl/b;

    iget-object p0, p0, LWc/z;->b:Ljava/lang/Object;

    check-cast p0, Lzl/b;

    invoke-static {v2, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iput-object p0, v0, Lvl/c;->N:Lzl/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    iget-object v2, v0, Lvl/c;->M:Lul/f;

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, Lvl/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lul/f;->D()Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lch/b;->j()Lah/e;

    move-result-object v6

    check-cast v6, Lml/d;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lml/d;->j()Lpl/e;

    move-result-object v6

    iget v6, v6, Lpl/e;->a:I

    invoke-static {v6}, LEl/d;->m(I)Z

    move-result v6

    xor-int/2addr v5, v6

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lul/f;->z()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0xfd

    :goto_1
    invoke-virtual {v3, p0, v4, v5, v2}, Lvl/f;->j(Lzl/b;ZZI)V

    :cond_5
    :goto_2
    new-instance p0, Lul/q;

    invoke-direct {p0, v1}, Lul/q;-><init>(Lul/p;)V

    iput-object p0, v0, Lvl/c;->s:Lul/q;

    new-instance p0, Lul/r;

    invoke-direct {p0, v1}, Lul/r;-><init>(Lul/p;)V

    iput-object p0, v0, Lvl/c;->t:Lul/r;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    const-class p0, Lvl/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
