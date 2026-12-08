.class public final LD/b;
.super LD/d;
.source "SourceFile"


# static fields
.field public static volatile c:LD/b;

.field public static final d:LD/a;


# instance fields
.field public a:LD/d;

.field public final b:LD/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD/a;-><init>(I)V

    sput-object v0, LD/b;->d:LD/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LD/d;-><init>()V

    new-instance v0, LD/c;

    invoke-direct {v0}, LD/c;-><init>()V

    iput-object v0, p0, LD/b;->b:LD/c;

    iput-object v0, p0, LD/b;->a:LD/d;

    return-void
.end method

.method public static d()LD/b;
    .locals 2

    sget-object v0, LD/b;->c:LD/b;

    if-eqz v0, :cond_0

    sget-object v0, LD/b;->c:LD/b;

    return-object v0

    :cond_0
    const-class v0, LD/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, LD/b;->c:LD/b;

    if-nez v1, :cond_1

    new-instance v1, LD/b;

    invoke-direct {v1}, LD/b;-><init>()V

    sput-object v1, LD/b;->c:LD/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LD/b;->c:LD/b;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LD/b;->a:LD/d;

    invoke-virtual {p0, p1}, LD/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LD/b;->a:LD/d;

    invoke-virtual {p0}, LD/d;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LD/b;->a:LD/d;

    invoke-virtual {p0, p1}, LD/d;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(LD/d;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LD/b;->b:LD/c;

    :cond_0
    iput-object p1, p0, LD/b;->a:LD/d;

    return-void
.end method
