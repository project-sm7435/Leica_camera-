.class public final LEu/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEu/q0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEu/n0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/n0;->c:Ljava/lang/Object;

    iput-object p2, p0, LEu/n0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LPw/g0;LPw/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEu/n0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LEu/n0;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LEu/n0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LEu/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEu/n0;->b:Ljava/lang/Object;

    check-cast v0, LPw/g0;

    sget-object v1, Lgv/A;->a:Lgv/A;

    iget-object p0, p0, LEu/n0;->c:Ljava/lang/Object;

    check-cast p0, LPw/k;

    invoke-virtual {p0, v0, v1}, LPw/k;->C(LPw/B;Lgv/A;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LEu/n0;->c:Ljava/lang/Object;

    check-cast v0, LEu/q0;

    iget-object p0, p0, LEu/n0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, LEu/q0;->a(LEu/q0;Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "on network validated exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConnectStatMonitor"

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
