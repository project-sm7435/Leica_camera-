.class public final Lnf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lgv/n;

.field public static final c:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lnf/b;->a:J

    sget-object v0, Lnf/b$a;->a:Lnf/b$a;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lnf/b;->b:Lgv/n;

    sget-object v0, Lnf/b$b;->a:Lnf/b$b;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lnf/b;->c:Lgv/n;

    return-void
.end method
