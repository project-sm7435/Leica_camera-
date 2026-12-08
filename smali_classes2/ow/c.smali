.class public final Low/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDw/d$a;


# instance fields
.field public final a:Z

.field public final b:LMv/a;

.field public final c:LMv/a;


# direct methods
.method public constructor <init>(LMv/a;LMv/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Low/c;->a:Z

    iput-object p1, p0, Low/c;->b:LMv/a;

    iput-object p2, p0, Low/c;->c:LMv/a;

    return-void
.end method


# virtual methods
.method public final a(LCw/d0;LCw/d0;)Z
    .locals 4

    iget-object v0, p0, Low/c;->b:LMv/a;

    const-string v1, "$a"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Low/c;->c:LMv/a;

    const-string v2, "$b"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "c1"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "c2"

    invoke-static {p2, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, LCw/d0;->o()LMv/h;

    move-result-object p1

    invoke-interface {p2}, LCw/d0;->o()LMv/h;

    move-result-object p2

    instance-of v2, p1, LMv/b0;

    if-eqz v2, :cond_2

    instance-of v2, p2, LMv/b0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Low/g;->a:Low/g;

    check-cast p1, LMv/b0;

    check-cast p2, LMv/b0;

    new-instance v3, Low/e;

    invoke-direct {v3, v0, v1}, Low/e;-><init>(LMv/a;LMv/a;)V

    iget-boolean p0, p0, Low/c;->a:Z

    invoke-virtual {v2, p1, p2, p0, v3}, Low/g;->b(LMv/b0;LMv/b0;ZLvv/p;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
