.class public final LHh/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHh/t$a;
    }
.end annotation


# static fields
.field public static final b:LHh/t$a;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lgv/n;

.field public static e:I

.field public static final f:Lgv/n;


# instance fields
.field public final a:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\udafc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf9\udace\udadb\udac4\udad8\udac2\udadf\udac4\udad9\udad2"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string v0, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udadc\udadc\udadc\uda85\udac9\udaca\udac2\udacf\udade\uda85\udac8\udac4\udac6"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string v0, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udadc\udadc\udadc\uda85\udacc\udac4\udac4\udacc\udac7\udace\uda85\udac8\udac4\udac6"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string v0, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udad2\udaca\udac5\udacf\udace\udad3\uda85\udac8\udac4\udac6"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    new-instance v0, LHh/t$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHh/t;->b:LHh/t$a;

    sget-object v0, Lgv/g;->a:Lgv/g;

    new-instance v1, LCt/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LCt/g;-><init>(I)V

    invoke-static {v0, v1}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v0

    sput-object v0, LHh/t;->c:Ljava/lang/Object;

    new-instance v0, LHh/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHh/r;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, LHh/t;->d:Lgv/n;

    const/4 v0, -0x1

    sput v0, LHh/t;->e:I

    new-instance v0, LDr/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDr/c;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, LHh/t;->f:Lgv/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDr/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDr/d;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LHh/t;->a:Lgv/n;

    new-instance p0, Landroidx/lifecycle/G;

    invoke-direct {p0}, Landroidx/lifecycle/G;-><init>()V

    return-void
.end method

.method public static final a(LHh/t;FZLmv/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LHh/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LHh/w;

    iget v1, v0, LHh/w;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHh/w;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LHh/w;

    invoke-direct {v0, p0, p3}, LHh/w;-><init>(LHh/t;Lmv/c;)V

    :goto_0
    iget-object p3, v0, LHh/w;->f:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LHh/w;->h:I

    iget-object v3, p0, LHh/t;->a:Lgv/n;

    const v4, -0x2d2555

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, LHh/w;->e:J

    iget p2, v0, LHh/w;->a:F

    iget-object v0, v0, LHh/w;->d:Ljava/util/ArrayList;

    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\udac8\udaca\udac7\udac7\uda8b\udadf\udac4\uda8b\uda8c\udad9\udace\udad8\udade\udac6\udace\uda8c\uda8b\udac9\udace\udacd\udac4\udad9\udace\uda8b\uda8c\udac2\udac5\udadd\udac4\udac0\udace\uda8c\uda8b\udadc\udac2\udadf\udac3\uda8b\udac8\udac4\udad9\udac4\udade\udadf\udac2\udac5\udace"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, LHh/w;->b:Z

    iget p1, v0, LHh/w;->a:F

    iget-object p2, v0, LHh/w;->c:Ljava/lang/String;

    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p2, v0, LHh/w;->b:Z

    iget p1, v0, LHh/w;->a:F

    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LHh/q;

    iput p1, v0, LHh/w;->a:F

    iput-boolean p2, v0, LHh/w;->b:Z

    iput v7, v0, LHh/w;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LPw/V;->a:LYw/c;

    sget-object v2, LYw/b;->c:LYw/b;

    new-instance v9, LHh/p;

    invoke-direct {v9, p3, v8}, LHh/p;-><init>(LHh/q;Lkv/d;)V

    invoke-static {v2, v9, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/String;

    iput-object p3, v0, LHh/w;->c:Ljava/lang/String;

    iput p1, v0, LHh/w;->a:F

    iput-boolean p2, v0, LHh/w;->b:Z

    iput v6, v0, LHh/w;->h:I

    invoke-virtual {p0, v0}, LHh/t;->c(Lmv/c;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, p3

    move-object p3, p0

    move p0, p2

    move-object p2, v11

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    sput v2, LHh/t;->e:I

    const-string v2, ""

    invoke-static {v4, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LLh/h;->e:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-static {p2, p1, v9, v10}, LHh/t;->b(Ljava/lang/String;FJ)LKh/a;

    move-result-object p2

    if-eqz p2, :cond_7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LHh/t;->f(LKh/a;Z)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p0, :cond_a

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LHh/q;

    iput-object v8, v0, LHh/w;->c:Ljava/lang/String;

    iput-object p3, v0, LHh/w;->d:Ljava/util/ArrayList;

    iput p1, v0, LHh/w;->a:F

    iput-boolean p0, v0, LHh/w;->b:Z

    iput-wide v9, v0, LHh/w;->e:J

    iput v5, v0, LHh/w;->h:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LPw/V;->a:LYw/c;

    sget-object p0, LYw/b;->c:LYw/b;

    new-instance v2, LHh/o;

    invoke-direct {v2, p2, v8}, LHh/o;-><init>(LHh/q;Lkv/d;)V

    invoke-static {p0, v2, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move p2, p1

    move-object v0, p3

    move-object p3, p0

    move-wide p0, v9

    :goto_4
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_9

    invoke-static {p3, p2, p0, p1}, LHh/t;->b(Ljava/lang/String;FJ)LKh/a;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0, v7}, LHh/t;->f(LKh/a;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    move-object p3, v0

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    return-object v8

    :cond_b
    return-object p3
.end method

.method public static b(Ljava/lang/String;FJ)LKh/a;
    .locals 12

    const-string v1, "\udafc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf9\udace\udadb\udac4\udad8\udac2\udadf\udac4\udad9\udad2"

    const/4 v2, 0x0

    const v3, -0x2d2555

    :try_start_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->z()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {v3, v5}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0}, LPe/b;->A()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v3, v5}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0}, LPe/b;->s2()Z

    move-result v6

    invoke-virtual {v0}, LPe/b;->u2()Z

    move-result v7

    move v8, p1

    move-wide v9, p2

    move-object v5, v4

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a(Ljava/lang/String;Ljava/lang/String;ZZFJI)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, LHh/t;->b:LHh/t$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LHh/t;->f:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lhg/y;

    const-class p2, LKh/a;

    sget-object p3, Lig/c;->a:Ljava/util/Set;

    invoke-virtual {p1, p2, p3, v2}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lhg/l;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKh/a;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\udae5\udaca\udadf\udac2\udadd\udace\uda8b\udacd\udac2\udac7\udadf\udace\udad9\uda8b\udad9\udace\udadf\udade\udad9\udac5\udace\udacf\uda8b\udac5\udade\udac7\udac7"

    invoke-static {v3, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_0
    invoke-static {v3, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\udacd\udac2\udac7\udadf\udace\udad9\udaea\udac5\udacf\udaef\udace\udad8\udace\udad9\udac2\udaca\udac7\udac2\udad1\udace\uda8b\udacd\udaca\udac2\udac7\udace\udacf"

    invoke-static {v3, p2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final e(LHh/t;Ljava/lang/String;)V
    .locals 6

    const-string v0, "\udafc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udaf9\udace\udadb\udac4\udad8\udac2\udadf\udac4\udad9\udad2"

    const v1, -0x2d2555

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    sget-object v0, LG6/a;->N0:LG6/a;

    new-array v2, v2, [Ljava/lang/String;

    const-wide/16 v3, 0x7d0

    invoke-virtual {p0, v0, v3, v4, v2}, LG6/t;->c(LG6/a;J[Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "\udaf9\udace\udaca\udad8\udac4\udac5"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "\udae5\udace\udadf\udafc\udac4\udad9\udac0"

    invoke-static {v1, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "other_"

    const-string v2, "mobile_sub_"

    const-string v3, "\udac5\udac4\uda8b\udac5\udace\udadf\udadc\udac4\udad9\udac0"

    invoke-static {v1, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "\udac8\udac4\udac5\udac5\udace\udac8\udadf\udac2\udadd\udac2\udadf\udad2"

    invoke-static {v1, v5}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "\udac5\udade\udac7\udac7\uda8b\udac8\udaca\udac5\udac5\udac4\udadf\uda8b\udac9\udace\uda8b\udac8\udaca\udad8\udadf\uda8b\udadf\udac4\uda8b\udac5\udac4\udac5\uda86\udac5\udade\udac7\udac7\uda8b\udadf\udad2\udadb\udace\uda8b\udaca\udac5\udacf\udad9\udac4\udac2\udacf\uda85\udac5\udace\udadf\uda85\udae8\udac4\udac5\udac5\udace\udac8\udadf\udac2\udadd\udac2\udadf\udad2\udae6\udaca\udac5\udaca\udacc\udace\udad9"

    invoke-static {v1, v5}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v0, "\udadc\udac2\udacd\udac2"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "\udade\udac5\udac0\udac5\udac4\udadc\udac5"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "\udaf9\udace\udacc\udac2\udac4\udac5"

    invoke-static {v1, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LSa/c;->m0:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x36d63ddb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1, p0}, Lli/c;->a(IJLjava/util/HashMap;)V

    return-void
.end method

.method public static f(LKh/a;Z)Ljava/util/List;
    .locals 28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, LKh/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKh/e;

    new-instance v3, LKh/b;

    iget-object v4, v2, LKh/e;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, LKh/e;->c:Ljava/lang/String;

    iget-wide v9, v2, LKh/e;->d:J

    iget-object v5, v2, LKh/e;->b:Ljava/lang/String;

    move-object v7, v5

    move/from16 v8, p1

    invoke-direct/range {v3 .. v11}, LKh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/ArrayList;)V

    iget-object v2, v2, LKh/e;->e:Ljava/util/List;

    invoke-static {v2}, Lhv/s;->T(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v3, LKh/b;->g:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKh/f;

    iget-object v6, v4, LKh/f;->p:LKh/c;

    if-eqz v6, :cond_0

    iget-object v6, v6, LKh/c;->a:Ljava/lang/String;

    invoke-static {v6}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v8, LHh/t;->e:I

    if-le v7, v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sput v6, LHh/t;->e:I

    iget-object v6, v4, LKh/f;->p:LKh/c;

    iget-object v6, v6, LKh/c;->b:Ljava/lang/String;

    sput-object v6, LLh/h;->e:Ljava/lang/String;

    :cond_0
    new-instance v7, LKh/d;

    iget-wide v8, v4, LKh/f;->r:J

    iget-object v6, v4, LKh/f;->q:Ljava/util/List;

    move-wide/from16 v25, v8

    iget-object v8, v4, LKh/f;->a:Ljava/lang/String;

    iget-object v9, v4, LKh/f;->b:Ljava/lang/String;

    iget-object v10, v4, LKh/f;->c:Ljava/util/List;

    iget-wide v11, v4, LKh/f;->d:J

    iget-wide v13, v4, LKh/f;->e:J

    iget-object v15, v4, LKh/f;->f:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v4, LKh/f;->g:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v4, LKh/f;->h:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v4, LKh/f;->i:Z

    move/from16 v18, v1

    iget-object v1, v4, LKh/f;->j:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v4, LKh/f;->k:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v4, LKh/f;->l:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v4, LKh/f;->m:Ljava/util/List;

    move-object/from16 v22, v1

    iget v1, v4, LKh/f;->n:F

    iget v4, v4, LKh/f;->o:F

    move/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v27, v6

    invoke-direct/range {v7 .. v27}, LKh/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFJLjava/util/List;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_1

    :cond_1
    move-object/from16 p0, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(Lmv/c;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, LHh/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LHh/u;

    iget v1, v0, LHh/u;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHh/u;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LHh/u;

    invoke-direct {v0, p0, p1}, LHh/u;-><init>(LHh/t;Lmv/c;)V

    :goto_0
    iget-object p1, v0, LHh/u;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LHh/u;->c:I

    const/4 v3, 0x1

    const v4, -0x2d2555

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\udac8\udaca\udac7\udac7\uda8b\udadf\udac4\uda8b\uda8c\udad9\udace\udad8\udade\udac6\udace\uda8c\uda8b\udac9\udace\udacd\udac4\udad9\udace\uda8b\uda8c\udac2\udac5\udadd\udac4\udac0\udace\uda8c\uda8b\udadc\udac2\udadf\udac3\uda8b\udac8\udac4\udad9\udac4\udade\udadf\udac2\udac5\udace"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const-string p1, "\udad9\udac4\uda85\udac6\udac2\udade\udac2\uda85\udac9\udade\udac2\udac7\udacf\uda85\udad9\udace\udacc\udac2\udac4\udac5"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\udac8\udac5"

    invoke-static {v4, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, LKr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, LNw/l;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udadc\udadc\udadc\uda85\udac9\udaca\udac2\udacf\udade\uda85\udac8\udac4\udac6"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string v2, "\udad9\udade"

    invoke-static {v4, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, LNw/l;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udad2\udaca\udac5\udacf\udace\udad3\uda85\udac8\udac4\udac6"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udadc\udadc\udadc\uda85\udacc\udac4\udac4\udacc\udac7\udace\uda85\udac8\udac4\udac6"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    :try_start_1
    new-instance v2, LHh/v;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, LHh/v;-><init>(LHh/t;Ljava/lang/String;Lkv/d;)V

    iput v3, v0, LHh/u;->c:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v2, v0}, Lwd/i5;->f(JLvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    return-object v0
.end method

.method public final d(Ljava/lang/String;)J
    .locals 14

    const-string v0, "getRemoteFileSize: request "

    const-string v1, "request "

    const-string v2, "Content-Length is null or empty, code="

    const-string v3, "Request failed, code="

    const-string v4, "\udade\udad9\udac7"

    const v5, -0x2d2555

    invoke-static {v5, v4}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :try_start_0
    sget-object v8, LHh/t;->b:LHh/t$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LHh/t;->d:Lgv/n;

    invoke-virtual {v8}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkz/x;

    invoke-virtual {v8}, Lkz/x;->b()Lkz/x$a;

    move-result-object v8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v10, "unit"

    invoke-static {v9, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "timeout"

    const-wide/16 v11, 0x5

    invoke-static {v10, v11, v12, v9}, Llz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v9

    iput v9, v8, Lkz/x$a;->w:I

    new-instance v9, Lkz/x;

    invoke-direct {v9, v8}, Lkz/x;-><init>(Lkz/x$a;)V

    new-instance v8, Lkz/z$a;

    invoke-direct {v8}, Lkz/z$a;-><init>()V

    invoke-virtual {v8, p1}, Lkz/z$a;->h(Ljava/lang/String;)V

    const-string v10, "HEAD"

    invoke-virtual {v8, v10, v4}, Lkz/z$a;->e(Ljava/lang/String;Lkz/D;)V

    invoke-virtual {v8}, Lkz/z$a;->b()Lkz/z;

    move-result-object v8

    new-instance v10, Loz/e;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v8, v11}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    invoke-virtual {v10}, Loz/e;->c()Lkz/E;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Lkz/E;->f()Z

    move-result v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, "\udae8\udac4\udac5\udadf\udace\udac5\udadf\uda86\udae7\udace\udac5\udacc\udadf\udac3"

    if-eqz v12, :cond_0

    :try_start_2
    invoke-static {v5, v13}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v4}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v10

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v4, v10

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v4, v10

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v10}, Lkz/E;->close()V

    invoke-virtual {v8}, Lkz/z;->a()Lkz/z$a;

    move-result-object v8

    invoke-virtual {v8}, Lkz/z$a;->c()V

    invoke-virtual {v8}, Lkz/z$a;->b()Lkz/z;

    move-result-object v8

    new-instance v12, Loz/e;

    invoke-direct {v12, v9, v8, v11}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    invoke-virtual {v12}, Loz/e;->c()Lkz/E;

    move-result-object v10

    :cond_1
    invoke-virtual {v10}, Lkz/E;->f()Z

    move-result v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v9, v10, Lkz/E;->d:I

    if-nez v8, :cond_2

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LHh/t;->e(LHh/t;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v5, v13}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LNw/k;->r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LHh/t;->e(LHh/t;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {v10}, LLr/c0;->a(Ljava/io/Closeable;)V

    return-wide v6

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_4

    :goto_2
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, exception: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LHh/t;->e(LHh/t;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_4

    :goto_3
    invoke-static {v4}, LLr/c0;->a(Ljava/io/Closeable;)V

    goto :goto_5

    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed. "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LHh/t;->e(LHh/t;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_5
    return-wide v6

    :goto_6
    if-eqz v4, :cond_5

    invoke-static {v4}, LLr/c0;->a(Ljava/io/Closeable;)V

    :cond_5
    throw p0
.end method
