.class public final Liu/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu/j$a;
    }
.end annotation


# static fields
.field public static volatile f:Liu/j;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/util/concurrent/FutureTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Liu/j$a;

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liu/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Liu/j;->b:Landroid/content/Context;

    new-instance v0, Liu/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Liu/j$a;->g:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Liu/j$a;->h:Z

    iput v1, v0, Liu/j$a;->i:I

    iput-object p1, v0, Liu/j$a;->j:Landroid/content/Context;

    iput-object v0, p0, Liu/j;->c:Liu/j$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liu/j;->d:Ljava/util/HashMap;

    invoke-static {p1}, Liu/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v3, "appId"

    const/4 v4, 0x0

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Liu/j$a;->a:Ljava/lang/String;

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v3, "appToken"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Liu/j$a;->b:Ljava/lang/String;

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v3, "regId"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Liu/j$a;->c:Ljava/lang/String;

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v3, "regSec"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Liu/j$a;->d:Ljava/lang/String;

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v3, "vName"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Liu/j$a;->e:Ljava/lang/String;

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v3, "valid"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Liu/j$a;->g:Z

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v3, "paused"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Liu/j$a;->h:Z

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v2, "envType"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Liu/j$a;->i:I

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    const-string v1, "regResource"

    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Liu/j$a;->f:Ljava/lang/String;

    iget-object p0, p0, Liu/j;->c:Liu/j$a;

    const-string v0, "appRegion"

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "mipush"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Liu/j;
    .locals 2

    sget-object v0, Liu/j;->f:Liu/j;

    if-nez v0, :cond_1

    const-class v0, Liu/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Liu/j;->f:Liu/j;

    if-nez v1, :cond_0

    new-instance v1, Liu/j;

    invoke-direct {v1, p0}, Liu/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Liu/j;->f:Liu/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Liu/j;->f:Liu/j;

    return-object p0
.end method

.method public static d(Liu/j;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "event is empty when triggering event"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Liu/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/FutureTask;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeWaitingTask:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LEu/B;->b(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "error occurred when triggering register event . exception:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, Liu/j;->c:Liu/j$a;

    iget-object v0, p0, Liu/j$a;->j:Landroid/content/Context;

    invoke-static {v0}, Liu/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Liu/j$a;->a:Ljava/lang/String;

    iput-object v1, p0, Liu/j$a;->b:Ljava/lang/String;

    iput-object v1, p0, Liu/j$a;->c:Ljava/lang/String;

    iput-object v1, p0, Liu/j$a;->d:Ljava/lang/String;

    iput-object v1, p0, Liu/j$a;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Liu/j$a;->g:Z

    iput-boolean v1, p0, Liu/j$a;->h:Z

    const/4 v1, 0x1

    iput v1, p0, Liu/j$a;->i:I

    invoke-static {v0}, Liu/j;->b(Landroid/content/Context;)Liu/j;

    move-result-object p0

    const-string v0, "UNREGISTER"

    invoke-static {p0, v0}, Liu/j;->d(Liu/j;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Liu/j;->c:Liu/j$a;

    iput-object p1, p0, Liu/j$a;->a:Ljava/lang/String;

    iput-object p2, p0, Liu/j$a;->b:Ljava/lang/String;

    iput-object p3, p0, Liu/j$a;->f:Ljava/lang/String;

    iget-object p1, p0, Liu/j$a;->j:Landroid/content/Context;

    invoke-static {p1}, Liu/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "appId"

    iget-object p0, p0, Liu/j$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "appToken"

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "regResource"

    invoke-interface {p1, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    iput-boolean p1, v0, Liu/j$a;->h:Z

    iget-object p0, p0, Liu/j;->b:Landroid/content/Context;

    invoke-static {p0}, Liu/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "paused"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Liu/j;->c:Liu/j$a;

    iput-object p1, p0, Liu/j$a;->c:Ljava/lang/String;

    iput-object p2, p0, Liu/j$a;->d:Ljava/lang/String;

    iget-object v0, p0, Liu/j$a;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LEu/N2;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liu/j$a;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Liu/j$a;->g:Z

    iget-object v1, p0, Liu/j$a;->j:Landroid/content/Context;

    invoke-static {v1}, Liu/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "regId"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "regSec"

    invoke-interface {v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Liu/j$a;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEu/N2;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "vName"

    invoke-interface {v2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "valid"

    invoke-interface {v2, p0, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "appRegion"

    invoke-interface {v2, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {v1}, Liu/j;->b(Landroid/content/Context;)Liu/j;

    move-result-object p0

    const-string p1, "REGISTER"

    invoke-static {p0, p1}, Liu/j;->d(Liu/j;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Liu/j;->c:Liu/j$a;

    invoke-virtual {p0}, Liu/j$a;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Don\'t send message before initialization succeeded!"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    iget-object v0, v0, Liu/j$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    iget-object v0, v0, Liu/j$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liu/j;->c:Liu/j$a;

    iget-object v0, v0, Liu/j$a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Liu/j;->c:Liu/j$a;

    iget-object p0, p0, Liu/j$a;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Liu/j;->c:Liu/j$a;

    iget-boolean p0, p0, Liu/j$a;->h:Z

    return p0
.end method
