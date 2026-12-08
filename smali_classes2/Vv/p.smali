.class public final LVv/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LMv/a;LMv/a;LMv/e;)Low/j$b;
    .locals 1

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, LMv/O;

    sget-object p3, Low/j$b;->c:Low/j$b;

    if-eqz p0, :cond_5

    instance-of p0, p1, LMv/O;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, LMv/O;

    invoke-interface {p2}, LMv/k;->getName()Llw/f;

    move-result-object p0

    check-cast p1, LMv/O;

    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object v0

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p3

    :cond_1
    invoke-static {p2}, LZv/c;->C(LMv/O;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, LZv/c;->C(LMv/O;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Low/j$b;->a:Low/j$b;

    return-object p0

    :cond_2
    invoke-static {p2}, LZv/c;->C(LMv/O;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, LZv/c;->C(LMv/O;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p3

    :cond_4
    :goto_0
    sget-object p0, Low/j$b;->b:Low/j$b;

    return-object p0

    :cond_5
    :goto_1
    return-object p3
.end method

.method public final b()Low/j$a;
    .locals 0

    sget-object p0, Low/j$a;->c:Low/j$a;

    return-object p0
.end method
