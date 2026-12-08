.class public final synthetic Laq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laq/a;->a:I

    iput-object p2, p0, Laq/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Laq/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Laq/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laq/a;->c:Ljava/lang/Object;

    check-cast v0, Lm6/G;

    iget v0, v0, Lm6/G;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/q2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/q2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lm6/F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/z4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LE1/z4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM1/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LM1/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Z;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LHm/e;

    iget-object p0, p0, Laq/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Y;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LHm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Laq/a;->c:Ljava/lang/Object;

    check-cast v0, Lm5/a;

    iget-object v0, v0, Lm5/a;->i:Ll5/a$b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Laq/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ll5/a$b;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Laq/a;->c:Ljava/lang/Object;

    check-cast v0, Ld/i;

    iget-object p0, p0, Laq/a;->b:Ljava/lang/Object;

    check-cast p0, Ld/t;

    sget v1, Ld/i;->t:I

    new-instance v1, Ld/h;

    invoke-direct {v1, p0, v0}, Ld/h;-><init>(Ld/t;Ld/i;)V

    iget-object p0, v0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Laq/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    iget-object p0, p0, Laq/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->a(Lcom/xiaomi/camera/mivi/AidlProcProxy;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Laq/a;->c:Ljava/lang/Object;

    check-cast v0, Laq/b;

    iget-object p0, p0, Laq/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Laq/b;->d:Laq/b$a;

    sget-object v2, Laq/b$a;->b:Laq/b$a;

    if-eq v1, v2, :cond_2

    const-string p0, "sending msg in non connected state."

    invoke-virtual {v0, p0}, Laq/b;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Laq/b;->b:Laq/w;

    iget-object v0, v0, Laq/w;->c:Laq/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Laq/w;->d:Ljava/lang/String;

    const-string v2, "Send: "

    invoke-static {v2, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Laq/y;->a:Z

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Laq/w$a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Laq/w$a;->b:Ljava/io/PrintWriter;

    if-nez v2, :cond_3

    iget-object p0, v0, Laq/w$a;->d:Laq/w;

    const-string v0, "Sending data on closed socket."

    invoke-virtual {p0, v0}, Laq/w;->a(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    const-string v3, "v1"

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v2, v0, Laq/w$a;->b:Ljava/io/PrintWriter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v4, 0x2

    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object p0, v0, Laq/w$a;->b:Ljava/io/PrintWriter;

    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
