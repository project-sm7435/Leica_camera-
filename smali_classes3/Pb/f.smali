.class public final LPb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe/d<",
        "LPb/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPb/f;

.field public static final b:Lqe/c;

.field public static final c:Lqe/c;

.field public static final d:Lqe/c;

.field public static final e:Lqe/c;

.field public static final f:Lqe/c;

.field public static final g:Lqe/c;

.field public static final h:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/f;->a:LPb/f;

    const-string/jumbo v0, "requestTimeMs"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/f;->b:Lqe/c;

    const-string/jumbo v0, "requestUptimeMs"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/f;->c:Lqe/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/f;->d:Lqe/c;

    const-string v0, "logSource"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/f;->e:Lqe/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/f;->f:Lqe/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/f;->g:Lqe/c;

    const-string/jumbo v0, "qosTier"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/f;->h:Lqe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LPb/r;

    check-cast p2, Lqe/e;

    invoke-virtual {p1}, LPb/r;->f()J

    move-result-wide v0

    sget-object p0, LPb/f;->b:Lqe/c;

    invoke-interface {p2, p0, v0, v1}, Lqe/e;->c(Lqe/c;J)Lqe/e;

    sget-object p0, LPb/f;->c:Lqe/c;

    invoke-virtual {p1}, LPb/r;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lqe/e;->c(Lqe/c;J)Lqe/e;

    sget-object p0, LPb/f;->d:Lqe/c;

    invoke-virtual {p1}, LPb/r;->a()LPb/p;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/f;->e:Lqe/c;

    invoke-virtual {p1}, LPb/r;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/f;->f:Lqe/c;

    invoke-virtual {p1}, LPb/r;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/f;->g:Lqe/c;

    invoke-virtual {p1}, LPb/r;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/f;->h:Lqe/c;

    invoke-virtual {p1}, LPb/r;->e()LPb/u;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
