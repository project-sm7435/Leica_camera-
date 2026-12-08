.class public final Lvd/K4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# static fields
.field public static final a:Lvd/K4;

.field public static final b:Lqe/c;

.field public static final c:Lqe/c;

.field public static final d:Lqe/c;

.field public static final e:Lqe/c;

.field public static final f:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvd/K4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvd/K4;->a:Lvd/K4;

    new-instance v0, Lvd/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvd/h0;-><init>(I)V

    const-class v1, Lvd/l0;

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "xMin"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/K4;->b:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "yMin"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/K4;->c:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "xMax"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/K4;->d:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "yMax"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/K4;->e:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "confidenceScore"

    invoke-direct {v1, v2, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lvd/K4;->f:Lqe/c;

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

    check-cast p1, Lvd/L7;

    check-cast p2, Lqe/e;

    const/4 p0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvd/K4;->b:Lqe/c;

    invoke-interface {p2, p1, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    const/4 p0, 0x0

    sget-object p1, Lvd/K4;->c:Lqe/c;

    invoke-interface {p2, p1, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    const/4 p0, 0x0

    sget-object p1, Lvd/K4;->d:Lqe/c;

    invoke-interface {p2, p1, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    const/4 p0, 0x0

    sget-object p1, Lvd/K4;->e:Lqe/c;

    invoke-interface {p2, p1, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lvd/K4;->f:Lqe/c;

    invoke-interface {p2, p1, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
