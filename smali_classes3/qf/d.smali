.class public final Lqf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsf/c;

.field public final b:Ltf/a;

.field public final c:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA8/P;Lsf/c;)V
    .locals 1

    const-string p1, "cacheManager"

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqf/d;->a:Lsf/c;

    new-instance p1, Lkz/x$a;

    invoke-direct {p1}, Lkz/x$a;-><init>()V

    iget-object v0, p3, Lsf/c;->c:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz/c;

    iput-object v0, p1, Lkz/x$a;->k:Lkz/c;

    iget-object p3, p3, Lsf/c;->d:Lsf/a;

    invoke-virtual {p1, p3}, Lkz/x$a;->a(Lkz/u;)V

    new-instance p3, Lkz/x;

    invoke-direct {p3, p1}, Lkz/x;-><init>(Lkz/x$a;)V

    new-instance p1, LiA/x$b;

    invoke-direct {p1}, LiA/x$b;-><init>()V

    iput-object p3, p1, LiA/x$b;->b:Lkz/e$a;

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LkA/a;

    invoke-direct {v0, p3}, LkA/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p3, p1, LiA/x$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p3, "https://cnbj1.fds.api.xiaomi.com"

    invoke-virtual {p1, p3}, LiA/x$b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, LiA/x$b;->b()LiA/x;

    move-result-object p1

    const-class p3, Ltf/a;

    invoke-virtual {p1, p3}, LiA/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf/a;

    iput-object p1, p0, Lqf/d;->b:Ltf/a;

    new-instance p1, Lqf/d$b;

    invoke-direct {p1, p0}, Lqf/d$b;-><init>(Lqf/d;)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lqf/d;->c:Lgv/n;

    new-instance p1, Lqf/d$a;

    invoke-direct {p1, p0}, Lqf/d$a;-><init>(Lqf/d;)V

    iget-object p0, p2, LA8/P;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqf/c;
    .locals 1

    const-string v0, "jsonUrl"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqf/c;

    iget-object p0, p0, Lqf/d;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/i;

    invoke-direct {v0, p0, p1}, Lqf/c;-><init>(Lqf/i;Ljava/lang/String;)V

    return-object v0
.end method
