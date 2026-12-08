.class public final Lwd/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# static fields
.field public static final a:Lwd/h1;

.field public static final b:Lqe/c;

.field public static final c:Lqe/c;

.field public static final d:Lqe/c;

.field public static final e:Lqe/c;

.field public static final f:Lqe/c;

.field public static final g:Lqe/c;

.field public static final h:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwd/h1;->a:Lwd/h1;

    new-instance v0, Lwd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwd/a;-><init>(I)V

    const-class v1, Lwd/e;

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/h1;->b:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/h1;->c:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/h1;->d:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/h1;->e:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/h1;->f:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/h1;->g:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lwd/h1;->h:Lqe/c;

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

    check-cast p1, Lwd/n3;

    check-cast p2, Lqe/e;

    iget-object p0, p1, Lwd/n3;->a:Ljava/lang/Long;

    sget-object v0, Lwd/h1;->b:Lqe/c;

    invoke-interface {p2, v0, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/h1;->c:Lqe/c;

    iget-object v0, p1, Lwd/n3;->b:Lwd/m3;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/h1;->d:Lqe/c;

    iget-object v0, p1, Lwd/n3;->c:Lwd/g3;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/h1;->e:Lqe/c;

    iget-object v0, p1, Lwd/n3;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/h1;->f:Lqe/c;

    iget-object v0, p1, Lwd/n3;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/h1;->g:Lqe/c;

    iget-object v0, p1, Lwd/n3;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/h1;->h:Lqe/c;

    iget-object p1, p1, Lwd/n3;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
