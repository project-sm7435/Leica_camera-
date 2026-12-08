.class public final synthetic LHh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LHh/h;->a:I

    iput-object p2, p0, LHh/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LHh/h;->c:Ljava/lang/Object;

    iput-object p4, p0, LHh/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LHh/h;->d:Ljava/lang/Object;

    iget-object v1, p0, LHh/h;->c:Ljava/lang/Object;

    iget-object v2, p0, LHh/h;->b:Ljava/lang/Object;

    iget p0, p0, LHh/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LYc/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LXc/G;->a:I

    iget-object p0, v2, LYc/r;->b:Lac/D$b;

    iget-object p0, p0, Lac/D$b;->a:Lac/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lac/D;->q:Lbc/a;

    check-cast v1, Lac/L;

    check-cast v0, Ldc/i;

    invoke-interface {p0, v1, v0}, Lbc/a;->N(Lac/L;Ldc/i;)V

    return-void

    :pswitch_0
    sget-object p0, LHh/t;->b:LHh/t$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LHh/t;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHh/t;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LHh/t;->d(Ljava/lang/String;)J

    move-result-wide v3

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
