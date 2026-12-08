.class public final LWv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llw/f;

.field public static final b:Llw/f;

.field public static final c:Llw/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LWv/c;->a:Llw/f;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LWv/c;->b:Llw/f;

    const-string v0, "value"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LWv/c;->c:Llw/f;

    sget-object v0, LJv/n$a;->t:Llw/c;

    sget-object v1, LVv/B;->c:Llw/c;

    new-instance v2, Lgv/j;

    invoke-direct {v2, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LJv/n$a;->w:Llw/c;

    sget-object v1, LVv/B;->d:Llw/c;

    new-instance v3, Lgv/j;

    invoke-direct {v3, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LJv/n$a;->x:Llw/c;

    sget-object v1, LVv/B;->f:Llw/c;

    new-instance v4, Lgv/j;

    invoke-direct {v4, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LWv/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Llw/c;Lcw/d;LYv/g;)LXv/g;
    .locals 2

    const-string v0, "kotlinName"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJv/n$a;->m:Llw/c;

    invoke-virtual {p0, v0}, Llw/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LVv/B;->e:Llw/c;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcw/d;->d(Llw/c;)Lcw/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LWv/f;

    invoke-direct {p0, v0, p2}, LWv/f;-><init>(Lcw/a;LYv/g;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, LWv/c;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw/c;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lcw/d;->d(Llw/c;)Lcw/a;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, LWv/c;->b(LYv/g;Lcw/a;Z)LXv/g;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LYv/g;Lcw/a;Z)LXv/g;
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcw/a;->e()Llw/b;

    move-result-object v0

    sget-object v1, LVv/B;->c:Llw/c;

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Llw/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, LWv/j;

    invoke-direct {p2, p1, p0}, LWv/j;-><init>(Lcw/a;LYv/g;)V

    return-object p2

    :cond_0
    sget-object v1, LVv/B;->d:Llw/c;

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Llw/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, LWv/i;

    invoke-direct {p2, p1, p0}, LWv/i;-><init>(Lcw/a;LYv/g;)V

    return-object p2

    :cond_1
    sget-object v1, LVv/B;->f:Llw/c;

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Llw/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, LWv/b;

    sget-object v0, LJv/n$a;->x:Llw/c;

    invoke-direct {p2, p0, p1, v0}, LWv/b;-><init>(LYv/g;Lcw/a;Llw/c;)V

    return-object p2

    :cond_2
    sget-object v1, LVv/B;->e:Llw/c;

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Llw/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, LZv/e;

    invoke-direct {v0, p0, p1, p2}, LZv/e;-><init>(LYv/g;Lcw/a;Z)V

    return-object v0
.end method
