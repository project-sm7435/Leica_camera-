.class public final LPb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe/d<",
        "LPb/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPb/e;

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

    new-instance v0, LPb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/e;->a:LPb/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/e;->b:Lqe/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/e;->c:Lqe/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/e;->d:Lqe/c;

    const-string/jumbo v0, "sourceExtension"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/e;->e:Lqe/c;

    const-string/jumbo v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/e;->f:Lqe/c;

    const-string/jumbo v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/e;->g:Lqe/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/e;->h:Lqe/c;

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

    check-cast p1, LPb/q;

    check-cast p2, Lqe/e;

    invoke-virtual {p1}, LPb/q;->b()J

    move-result-wide v0

    sget-object p0, LPb/e;->b:Lqe/c;

    invoke-interface {p2, p0, v0, v1}, Lqe/e;->c(Lqe/c;J)Lqe/e;

    sget-object p0, LPb/e;->c:Lqe/c;

    invoke-virtual {p1}, LPb/q;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/e;->d:Lqe/c;

    invoke-virtual {p1}, LPb/q;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lqe/e;->c(Lqe/c;J)Lqe/e;

    sget-object p0, LPb/e;->e:Lqe/c;

    invoke-virtual {p1}, LPb/q;->e()[B

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/e;->f:Lqe/c;

    invoke-virtual {p1}, LPb/q;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/e;->g:Lqe/c;

    invoke-virtual {p1}, LPb/q;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lqe/e;->c(Lqe/c;J)Lqe/e;

    sget-object p0, LPb/e;->h:Lqe/c;

    invoke-virtual {p1}, LPb/q;->d()LPb/t;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
