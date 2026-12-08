.class public final LPb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe/d<",
        "LPb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPb/b;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/b;->a:LPb/b;

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->b:Lqe/c;

    const-string v0, "model"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->c:Lqe/c;

    const-string v0, "hardware"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->d:Lqe/c;

    const-string v0, "device"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->e:Lqe/c;

    const-string/jumbo v0, "product"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->f:Lqe/c;

    const-string v0, "osBuild"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->g:Lqe/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->h:Lqe/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->i:Lqe/c;

    const-string v0, "locale"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->j:Lqe/c;

    const-string v0, "country"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->k:Lqe/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->l:Lqe/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/b;->m:Lqe/c;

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

    check-cast p1, LPb/a;

    check-cast p2, Lqe/e;

    invoke-virtual {p1}, LPb/a;->l()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LPb/b;->b:Lqe/c;

    invoke-interface {p2, v0, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->c:Lqe/c;

    invoke-virtual {p1}, LPb/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->d:Lqe/c;

    invoke-virtual {p1}, LPb/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->e:Lqe/c;

    invoke-virtual {p1}, LPb/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->f:Lqe/c;

    invoke-virtual {p1}, LPb/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->g:Lqe/c;

    invoke-virtual {p1}, LPb/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->h:Lqe/c;

    invoke-virtual {p1}, LPb/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->i:Lqe/c;

    invoke-virtual {p1}, LPb/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->j:Lqe/c;

    invoke-virtual {p1}, LPb/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->k:Lqe/c;

    invoke-virtual {p1}, LPb/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->l:Lqe/c;

    invoke-virtual {p1}, LPb/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/b;->m:Lqe/c;

    invoke-virtual {p1}, LPb/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
