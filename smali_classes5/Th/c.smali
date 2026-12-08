.class public final LTh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTh/c$b;,
        LTh/c$c;,
        LTh/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LTh/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()LTh/c$c;
    .locals 2

    sget-object v0, LSa/c;->m0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LSa/c;->h(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LH8/c;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LSa/c;->m0:Ljava/lang/String;

    const-string v1, "KR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LPe/c;->m:Z

    if-nez v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->H()V

    goto :goto_0

    :cond_1
    sget-object v0, LTh/c$c;->b:LTh/c$c;

    return-object v0

    :cond_2
    :goto_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->I0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LTh/c$c;->a:LTh/c$c;

    return-object v0

    :cond_3
    sget-object v0, LTh/c$c;->c:LTh/c$c;

    return-object v0
.end method

.method public static b()LTh/b;
    .locals 2

    invoke-static {}, LTh/c;->a()LTh/c$c;

    move-result-object v0

    sget-object v1, LTh/c$c;->a:LTh/c$c;

    if-ne v1, v0, :cond_0

    new-instance v0, LUh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v1, LTh/c$c;->b:LTh/c$c;

    if-ne v1, v0, :cond_1

    new-instance v0, LUh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LEu/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, LTh/b;

    invoke-direct {v1, v0}, LTh/b;-><init>(LUh/b;)V

    return-object v1
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, LTh/c;->b()LTh/b;

    move-result-object v0

    invoke-virtual {v0}, LTh/b;->g()Z

    move-result v0

    return v0
.end method

.method public static d(LTh/i;)V
    .locals 1

    invoke-static {}, LTh/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LTh/i;->a()V

    return-void

    :cond_0
    sget-object v0, LTh/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(LTh/i;)V
    .locals 1

    sget-object v0, LTh/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
