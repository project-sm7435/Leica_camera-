.class public final LVv/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVv/t$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LMv/a;LMv/a;LMv/e;)Low/j$b;
    .locals 5

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LMv/b;

    sget-object v0, Low/j$b;->b:Low/j$b;

    if-eqz p0, :cond_7

    instance-of p0, p2, LMv/u;

    if-eqz p0, :cond_7

    invoke-static {p2}, LJv/j;->z(LMv/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget p0, LVv/h;->l:I

    move-object p0, p2

    check-cast p0, LMv/u;

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object v1

    const-string v2, "subDescriptor.name"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LVv/h;->b(Llw/f;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LVv/H;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object v1

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LVv/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p1

    check-cast v1, LMv/b;

    invoke-static {v1}, LVv/G;->c(LMv/b;)LMv/b;

    move-result-object v1

    instance-of v2, p1, LMv/u;

    if-eqz v2, :cond_2

    move-object v3, p1

    check-cast v3, LMv/u;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p0}, LMv/u;->I0()Z

    move-result v4

    invoke-interface {v3}, LMv/u;->I0()Z

    move-result v3

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_8

    invoke-interface {p0}, LMv/u;->I0()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    instance-of v3, p3, LXv/c;

    if-eqz v3, :cond_7

    invoke-interface {p0}, LMv/u;->w0()LMv/u;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {p3, v1}, LVv/G;->d(LMv/e;LMv/b;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, v1, LMv/u;

    if-eqz p3, :cond_8

    if-eqz v2, :cond_8

    check-cast v1, LMv/u;

    invoke-static {v1}, LVv/h;->a(LMv/u;)LMv/u;

    move-result-object p3

    if-eqz p3, :cond_8

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object p0

    move-object v1, p1

    check-cast v1, LMv/u;

    invoke-interface {v1}, LMv/u;->a()LMv/u;

    move-result-object v1

    const-string v2, "superDescriptor.original"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p3}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_2
    invoke-static {p1, p2}, LVv/t$a;->a(LMv/a;LMv/a;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    :goto_3
    return-object v0

    :cond_9
    sget-object p0, Low/j$b;->c:Low/j$b;

    return-object p0
.end method

.method public final b()Low/j$a;
    .locals 0

    sget-object p0, Low/j$a;->a:Low/j$a;

    return-object p0
.end method
