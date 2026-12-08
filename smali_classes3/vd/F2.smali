.class public final Lvd/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# static fields
.field public static final a:Lvd/F2;

.field public static final b:Lqe/c;

.field public static final c:Lqe/c;

.field public static final d:Lqe/c;

.field public static final e:Lqe/c;

.field public static final f:Lqe/c;

.field public static final g:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvd/F2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvd/F2;->a:Lvd/F2;

    new-instance v0, Lvd/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvd/h0;-><init>(I)V

    const-class v1, Lvd/l0;

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "maxMs"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/F2;->b:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "minMs"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/F2;->c:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "avgMs"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/F2;->d:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firstQuartileMs"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/F2;->e:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "medianMs"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvd/F2;->f:Lqe/c;

    new-instance v0, Lvd/h0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lvd/h0;-><init>(I)V

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "thirdQuartileMs"

    invoke-direct {v1, v2, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lvd/F2;->g:Lqe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lvd/H5;

    check-cast p2, Lqe/e;

    iget-object p0, p1, Lvd/H5;->a:Ljava/lang/Long;

    sget-object v0, Lvd/F2;->b:Lqe/c;

    invoke-interface {p2, v0, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/F2;->c:Lqe/c;

    iget-object v0, p1, Lvd/H5;->b:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/F2;->d:Lqe/c;

    iget-object v0, p1, Lvd/H5;->c:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/F2;->e:Lqe/c;

    iget-object v0, p1, Lvd/H5;->d:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/F2;->f:Lqe/c;

    iget-object v0, p1, Lvd/H5;->e:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lvd/F2;->g:Lqe/c;

    iget-object p1, p1, Lvd/H5;->f:Ljava/lang/Long;

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
