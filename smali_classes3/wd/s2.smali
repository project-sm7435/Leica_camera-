.class public final Lwd/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# static fields
.field public static final a:Lwd/s2;

.field public static final b:Lqe/c;

.field public static final c:Lqe/c;

.field public static final d:Lqe/c;

.field public static final e:Lqe/c;

.field public static final f:Lqe/c;

.field public static final g:Lqe/c;

.field public static final h:Lqe/c;

.field public static final i:Lqe/c;

.field public static final j:Lqe/c;

.field public static final k:Lqe/c;

.field public static final l:Lqe/c;

.field public static final m:Lqe/c;

.field public static final n:Lqe/c;

.field public static final o:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/s2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwd/s2;->a:Lwd/s2;

    new-instance v0, Lwd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwd/a;-><init>(I)V

    const-class v1, Lwd/e;

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->b:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->c:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->d:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->e:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->f:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->g:Lqe/c;

    new-instance v0, Lwd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->h:Lqe/c;

    new-instance v0, Lwd/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->i:Lqe/c;

    new-instance v0, Lwd/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->j:Lqe/c;

    new-instance v0, Lwd/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->k:Lqe/c;

    new-instance v0, Lwd/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->l:Lqe/c;

    new-instance v0, Lwd/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->m:Lqe/c;

    new-instance v0, Lwd/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwd/s2;->n:Lqe/c;

    new-instance v0, Lwd/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lwd/a;-><init>(I)V

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lwd/s2;->o:Lqe/c;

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

    check-cast p1, Lwd/w4;

    check-cast p2, Lqe/e;

    iget-object p0, p1, Lwd/w4;->a:Ljava/lang/String;

    sget-object v0, Lwd/s2;->b:Lqe/c;

    invoke-interface {p2, v0, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->c:Lqe/c;

    iget-object v0, p1, Lwd/w4;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->d:Lqe/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->e:Lqe/c;

    iget-object v1, p1, Lwd/w4;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->f:Lqe/c;

    iget-object v1, p1, Lwd/w4;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->g:Lqe/c;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->h:Lqe/c;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->i:Lqe/c;

    iget-object v0, p1, Lwd/w4;->e:Lwd/q5;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->j:Lqe/c;

    iget-object v0, p1, Lwd/w4;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->k:Lqe/c;

    iget-object v0, p1, Lwd/w4;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->l:Lqe/c;

    iget-object v0, p1, Lwd/w4;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->m:Lqe/c;

    iget-object v0, p1, Lwd/w4;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->n:Lqe/c;

    iget-object v0, p1, Lwd/w4;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, Lwd/s2;->o:Lqe/c;

    iget-object p1, p1, Lwd/w4;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
