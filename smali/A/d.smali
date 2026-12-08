.class public final LA/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/appsearch/BatchResultCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "PlatformValue:",
        "Ljava/lang/Object;",
        "JetpackValue:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/app/appsearch/BatchResultCallback;"
    }
.end annotation


# instance fields
.field public final a:LK/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK/e<",
            "Lw/a<",
            "TK;TJetpackValue;>;>;"
        }
    .end annotation
.end field

.field public final b:Ly/a;


# direct methods
.method public constructor <init>(LK/e;Ly/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/d;->a:LK/e;

    iput-object p2, p0, LA/d;->b:Ly/a;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/app/appsearch/AppSearchBatchResult;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/appsearch/AppSearchBatchResult<",
            "TK;TPlatformValue;>;)V"
        }
    .end annotation

    iget-object v0, p0, LA/d;->b:Ly/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/a$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LI/a;

    invoke-direct {v2}, LI/a;-><init>()V

    iput-object v2, v1, Lw/a$a;->a:LI/a;

    new-instance v2, LI/a;

    invoke-direct {v2}, LI/a;-><init>()V

    iput-object v2, v1, Lw/a$a;->b:LI/a;

    new-instance v2, LI/a;

    invoke-direct {v2}, LI/a;-><init>()V

    iput-object v2, v1, Lw/a$a;->c:LI/a;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lw/a$a;->d:Z

    invoke-static {p1}, Lbc/G;->a(Landroid/app/appsearch/AppSearchBatchResult;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ly/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lw/a$a;->a()V

    new-instance v9, Lw/c;

    invoke-direct {v9, v2, v5, v7}, Lw/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v9}, Lw/a$a;->b(Ljava/lang/Object;Lw/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v7, Lx/a;

    if-eqz v8, :cond_0

    move-object v9, v7

    check-cast v9, Lx/a;

    const/4 v10, 0x6

    iget v9, v9, Lx/a;->a:I

    if-ne v9, v10, :cond_0

    goto :goto_1

    :cond_0
    const-string v9, "AppSearchResult"

    const-string v10, "Converting throwable to failed result."

    invoke-static {v9, v10, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz v8, :cond_1

    check-cast v7, Lx/a;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lw/c;

    iget v7, v7, Lx/a;->a:I

    invoke-direct {v8, v7, v6, v5}, Lw/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    instance-of v9, v7, Ljava/lang/IllegalStateException;

    if-nez v9, :cond_5

    instance-of v9, v7, Ljava/lang/NullPointerException;

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    instance-of v9, v7, Ljava/lang/IllegalArgumentException;

    if-eqz v9, :cond_3

    const/4 v6, 0x3

    goto :goto_3

    :cond_3
    instance-of v9, v7, Ljava/io/IOException;

    if-eqz v9, :cond_4

    const/4 v6, 0x4

    goto :goto_3

    :cond_4
    instance-of v9, v7, Ljava/lang/SecurityException;

    if-eqz v9, :cond_6

    const/16 v6, 0x8

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v6, 0x2

    :cond_6
    :goto_3
    const-string v9, ": "

    invoke-static {v8, v9}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v7, v8}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lw/c;

    invoke-direct {v8, v6, v7, v5}, Lw/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1, v4, v8}, Lw/a$a;->b(Ljava/lang/Object;Lw/c;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, Lbc/H;->a(Landroid/app/appsearch/AppSearchBatchResult;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lbc/I;->a(Ljava/lang/Object;)Landroid/app/appsearch/AppSearchResult;

    move-result-object v3

    invoke-static {v3}, Lbc/J;->a(Landroid/app/appsearch/AppSearchResult;)I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbc/I;->a(Ljava/lang/Object;)Landroid/app/appsearch/AppSearchResult;

    move-result-object v0

    invoke-static {v0}, Lbc/K;->b(Landroid/app/appsearch/AppSearchResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lw/a$a;->a()V

    new-instance v4, Lw/c;

    invoke-direct {v4, v3, v0, v5}, Lw/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Lw/a$a;->b(Ljava/lang/Object;Lw/c;)V

    goto :goto_5

    :cond_8
    iput-boolean v6, v1, Lw/a$a;->d:Z

    new-instance p1, Lw/a;

    iget-object v0, v1, Lw/a$a;->a:LI/a;

    iget-object v2, v1, Lw/a$a;->b:LI/a;

    iget-object v1, v1, Lw/a$a;->c:LI/a;

    invoke-direct {p1, v0, v2, v1}, Lw/a;-><init>(LI/a;LI/a;LI/a;)V

    iget-object p0, p0, LA/d;->a:LK/e;

    invoke-virtual {p0, p1}, LK/e;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSystemError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LA/d;->a:LK/e;

    invoke-virtual {p0, p1}, LK/a;->i(Ljava/lang/Throwable;)Z

    return-void
.end method
