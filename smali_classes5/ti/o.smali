.class public final Lti/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/n;

.field public static final b:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/FilterData<",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/FilterData<",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNn/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LNn/b;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lti/o;->a:Lgv/n;

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    sput-object v0, Lti/o;->b:Landroidx/lifecycle/G;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lti/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(ZLmv/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lti/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lti/k;

    iget v1, v0, Lti/k;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti/k;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti/k;

    invoke-direct {v0, p1}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p1, v0, Lti/k;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Lti/k;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lti/k;->a:Z

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iput-boolean p0, v0, Lti/k;->a:Z

    iput v4, v0, Lti/k;->c:I

    sget-object p1, LPw/V;->a:LYw/c;

    sget-object p1, LYw/b;->c:LYw/b;

    new-instance v2, Lti/n;

    invoke-direct {v2, p0, v3}, Lti/n;-><init>(ZLkv/d;)V

    invoke-static {p1, v2, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, LPw/V;->a:LYw/c;

    sget-object p1, LVw/o;->a:LQw/g;

    new-instance v2, Lti/l;

    invoke-direct {v2, v5, v3}, Lmv/h;-><init>(ILkv/d;)V

    iput-boolean p0, v0, Lti/k;->a:Z

    iput v5, v0, Lti/k;->c:I

    invoke-static {p1, v2, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0
.end method

.method public static final b(Z)V
    .locals 4

    invoke-static {}, Lti/h;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v2, "init: mkdirs failed, path="

    const-string v3, ", parentIsFile="

    invoke-static {v2, v0, v3}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CloudResDownload"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LPw/V;->a:LYw/c;

    invoke-static {v0}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object v0

    new-instance v1, Lti/o$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lti/o$a;-><init>(ZLkv/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method
