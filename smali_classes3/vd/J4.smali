.class public final Lvd/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# static fields
.field public static final a:Lvd/J4;

.field public static final b:Lqe/c;

.field public static final c:Lqe/c;

.field public static final d:Lqe/c;

.field public static final e:Lqe/c;

.field public static final f:Lqe/c;

.field public static final g:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvd/J4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvd/J4;->a:Lvd/J4;

    new-instance v0, Lvd/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvd/h0;-><init>(I)V

    const-class v1, Lvd/l0;

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appName"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/J4;->b:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "sessionId"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/J4;->c:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "startZoomLevel"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/J4;->d:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "endZoomLevel"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/J4;->e:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/J4;->f:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "predictedArea"

    invoke-direct {v1, v2, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lvd/J4;->g:Lqe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lvd/M7;

    check-cast p2, Lqe/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvd/J4;->b:Lqe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/J4;->c:Lqe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/J4;->d:Lqe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/J4;->e:Lqe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/J4;->f:Lqe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/J4;->g:Lqe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
