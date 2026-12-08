.class public final Lew/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew/g$a;->f(Llw/f;)Lew/q$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqw/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lew/g;

.field public final synthetic c:Llw/f;

.field public final synthetic d:Lew/g$a;


# direct methods
.method public constructor <init>(Lew/g;Llw/f;Lew/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/g$a$b;->b:Lew/g;

    iput-object p2, p0, Lew/g$a$b;->c:Llw/f;

    iput-object p3, p0, Lew/g$a$b;->d:Lew/g$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lew/g$a$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lew/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lew/g$a$b;->d:Lew/g$a;

    check-cast v1, Lew/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "elements"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lew/g$a$b;->c:Llw/f;

    iget-object v2, v1, Lew/h;->d:LMv/e;

    invoke-static {p0, v2}, LC1/c;->h(Llw/f;LMv/e;)LMv/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lew/h;->b:Ljava/util/HashMap;

    invoke-static {v0}, LAv/d;->f(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, LMv/e0;->getType()LCw/F;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lqw/w;

    invoke-direct {v3, v0, v2}, Lqw/w;-><init>(Ljava/util/List;LCw/F;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v1, Lew/h;->e:Llw/b;

    iget-object v3, v1, Lew/h;->c:Lew/g;

    invoke-virtual {v3, v2}, Lew/d;->p(Llw/b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v2, "value"

    invoke-static {p0, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqw/a;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw/a;

    iget-object v0, v0, Lqw/g;->a:Ljava/lang/Object;

    check-cast v0, LNv/b;

    iget-object v2, v1, Lew/h;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Llw/b;Llw/f;)V
    .locals 1

    iget-object p0, p0, Lew/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lqw/j;

    invoke-direct {v0, p1, p2}, Lqw/j;-><init>(Llw/b;Llw/f;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lew/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lew/g$a$b;->b:Lew/g;

    iget-object p0, p0, Lew/g$a$b;->c:Llw/f;

    invoke-static {v1, p0, p1}, Lew/g;->u(Lew/g;Llw/f;Ljava/lang/Object;)Lqw/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lqw/f;)V
    .locals 2

    iget-object p0, p0, Lew/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lqw/r;

    new-instance v1, Lqw/r$a$b;

    invoke-direct {v1, p1}, Lqw/r$a$b;-><init>(Lqw/f;)V

    invoke-direct {v0, v1}, Lqw/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Llw/b;)Lew/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LMv/W;->u:LMv/W$a;

    iget-object v2, p0, Lew/g$a$b;->b:Lew/g;

    invoke-virtual {v2, p1, v1, v0}, Lew/g;->q(Llw/b;LMv/W;Ljava/util/List;)Lew/h;

    move-result-object p1

    new-instance v1, Lew/g$a$b$a;

    invoke-direct {v1, p1, p0, v0}, Lew/g$a$b$a;-><init>(Lew/h;Lew/g$a$b;Ljava/util/ArrayList;)V

    return-object v1
.end method
