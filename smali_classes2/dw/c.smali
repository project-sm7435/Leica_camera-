.class public final Ldw/c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldw/v;

.field public final synthetic b:Ldw/a$a;


# direct methods
.method public constructor <init>(Ldw/v;Ldw/a$a;)V
    .locals 0

    iput-object p1, p0, Ldw/c;->a:Ldw/v;

    iput-object p2, p0, Ldw/c;->b:Ldw/a$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "$this$extractNullability"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldw/c;->b:Ldw/a$a;

    iget-object p0, p0, Ldw/c;->a:Ldw/v;

    check-cast p1, LNv/b;

    instance-of v3, p1, LXv/g;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, LXv/g;

    invoke-interface {v3}, LXv/g;->b()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_0
    instance-of v3, p1, LZv/e;

    iget-object v4, p0, Ldw/v;->c:LYv/g;

    if-eqz v3, :cond_1

    iget-object v3, v4, LYv/g;->a:LYv/c;

    iget-object v3, v3, LYv/c;->t:LYv/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, LZv/e;

    iget-boolean v3, v3, LZv/e;->h:Z

    if-nez v3, :cond_7

    sget-object v3, LVv/c;->f:LVv/c;

    iget-object v5, p0, Ldw/v;->d:LVv/c;

    if-eq v5, v3, :cond_7

    :cond_1
    iget-object v2, v2, Ldw/a$a;->a:LFw/g;

    if-eqz v2, :cond_6

    check-cast v2, LCw/F;

    invoke-static {v2}, LJv/j;->F(LCw/F;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ldw/v;->e()LVv/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "annotation"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LJv/n$a;->t:Llw/c;

    invoke-virtual {p0, p1, v2}, LVv/b;->d(Ljava/lang/Object;Llw/c;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, LVv/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v2, LNv/m;->b:Ljava/util/HashMap;

    const-string v2, "TYPE"

    invoke-static {p1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p0, v0

    goto :goto_1

    :cond_5
    :goto_0
    move p0, v1

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v4, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->t:LYv/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    move v0, v1

    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
