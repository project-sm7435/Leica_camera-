.class public final LFb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFb/k$a;,
        LFb/k$b;
    }
.end annotation


# static fields
.field public static final a:Lsb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LCb/a;

    new-instance v1, Lib/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lib/d;-><init>(Lsb/t;)V

    invoke-direct {v0, v1}, Lsb/t;-><init>(Lib/d;)V

    iget-object v1, v0, Lsb/t;->d:Lsb/A;

    new-instance v2, Lsb/v;

    invoke-direct {v2, v0, v1}, Lsb/v;-><init>(Lsb/t;Lsb/A;)V

    sput-object v2, LFb/k;->a:Lsb/v;

    iget-object v1, v0, Lsb/t;->d:Lsb/A;

    new-instance v2, Lsb/v;

    invoke-direct {v2, v0, v1}, Lsb/v;-><init>(Lsb/t;Lsb/A;)V

    iget-object v1, v1, Lsb/A;->l:Lrb/e;

    sget-object v2, Lsb/v$a;->b:Lsb/v$a;

    if-nez v1, :cond_0

    sget-object v1, Lsb/v;->f:Lrb/l;

    :cond_0
    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v3, Lsb/v$a;

    invoke-direct {v3, v1}, Lsb/v$a;-><init>(Lib/n;)V

    :goto_0
    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lsb/v;

    :goto_1
    iget-object v1, v0, Lsb/t;->b:LJb/o;

    const-class v2, Lsb/l;

    invoke-virtual {v1, v2}, LJb/o;->k(Ljava/lang/reflect/Type;)Lsb/i;

    move-result-object v1

    iget-object v2, v0, Lsb/t;->g:Lsb/f;

    new-instance v3, Lsb/u;

    invoke-direct {v3}, Lib/m;-><init>()V

    iget-object v3, v0, Lsb/t;->h:Lvb/l;

    iget-object v0, v0, Lsb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsb/h;->H:Lsb/h;

    invoke-virtual {v2, v4}, Lsb/f;->q(Lsb/h;)Z

    if-eqz v1, :cond_4

    sget-object v4, Lsb/h;->R:Lsb/h;

    invoke-virtual {v2, v4}, Lsb/f;->q(Lsb/h;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsb/j;

    if-nez v4, :cond_4

    :try_start_0
    check-cast v3, Lvb/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvb/l$a;

    invoke-direct {v4, v3, v2}, Lsb/g;-><init>(Lsb/g;Lsb/f;)V

    invoke-virtual {v4, v1}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lib/c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
