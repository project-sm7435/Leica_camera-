.class public final Lvd/G8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkd/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lvd/G8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lid/j;

    const-string v1, "mlkit:vision"

    invoke-direct {v0, v1}, Lid/j;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkd/b;

    sget-object v2, Lkd/b;->i:Lgd/a;

    sget-object v3, Lgd/d$a;->b:Lgd/d$a;

    invoke-direct {v1, p1, v2, v0, v3}, Lgd/d;-><init>(Landroid/content/Context;Lgd/a;Lgd/a$c;Lgd/d$a;)V

    iput-object v1, p0, Lvd/G8;->a:Lkd/b;

    return-void
.end method
