.class public final Lof/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lof/a;

.field public static volatile b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Lgv/n;

.field public static final e:Lgv/n;

.field public static final f:Lgv/n;

.field public static final g:Lgv/n;

.field public static final h:Lgv/n;

.field public static final i:Lgv/n;

.field public static final j:Lgv/n;

.field public static final k:LNw/f;

.field public static final l:LNw/f;

.field public static final m:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lof/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lof/a;->a:Lof/a;

    sget-object v0, Lof/a$d;->a:Lof/a$d;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    sget-object v0, Lof/a$h;->a:Lof/a$h;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->d:Lgv/n;

    sget-object v0, Lof/a$g;->a:Lof/a$g;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->e:Lgv/n;

    sget-object v0, Lof/a$b;->a:Lof/a$b;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->f:Lgv/n;

    sget-object v0, Lof/a$a;->a:Lof/a$a;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->g:Lgv/n;

    sget-object v0, Lof/a$i;->a:Lof/a$i;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->h:Lgv/n;

    sget-object v0, Lof/a$f;->a:Lof/a$f;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->i:Lgv/n;

    sget-object v0, Lof/a$c;->a:Lof/a$c;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->j:Lgv/n;

    new-instance v0, LNw/f;

    const-string v1, "^(V\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    invoke-direct {v0, v1}, LNw/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lof/a;->k:LNw/f;

    new-instance v0, LNw/f;

    const-string v1, "^((OS|V)\\d{1,})(\\.\\d{1,})*(\\.[A-Z]{4,})$"

    invoke-direct {v0, v1}, LNw/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lof/a;->l:LNw/f;

    sget-object v0, Lof/a$e;->a:Lof/a$e;

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lof/a;->m:Lgv/n;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lof/a;->g:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-androidVersionCode>(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lof/a;->f:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-deviceName>(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lof/a;->e:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-miuiIncremental>(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
