.class public final Lew/h;
.super Lew/g$a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/f;",
            "Lqw/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lew/g;

.field public final synthetic d:LMv/e;

.field public final synthetic e:Llw/b;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNv/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LMv/W;


# direct methods
.method public constructor <init>(Lew/g;LMv/e;Llw/b;Ljava/util/List;LMv/W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew/g;",
            "LMv/e;",
            "Llw/b;",
            "Ljava/util/List<",
            "LNv/b;",
            ">;",
            "LMv/W;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lew/h;->c:Lew/g;

    iput-object p2, p0, Lew/h;->d:LMv/e;

    iput-object p3, p0, Lew/h;->e:Llw/b;

    iput-object p4, p0, Lew/h;->f:Ljava/util/List;

    iput-object p5, p0, Lew/h;->g:LMv/W;

    invoke-direct {p0, p1}, Lew/g$a;-><init>(Lew/g;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lew/h;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lew/h;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lew/h;->c:Lew/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lew/h;->e:Llw/b;

    const-string v3, "arguments"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LIv/b;->b:Llw/b;

    invoke-virtual {v2, v3}, Llw/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lqw/r;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lqw/r;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lqw/g;->a:Ljava/lang/Object;

    instance-of v5, v3, Lqw/r$a$b;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lqw/r$a$b;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lqw/r$a$b;->a:Lqw/f;

    iget-object v3, v3, Lqw/f;->a:Llw/b;

    invoke-virtual {v1, v3}, Lew/d;->p(Llw/b;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Lew/d;->p(Llw/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance v1, LNv/c;

    iget-object v2, p0, Lew/h;->d:LMv/e;

    invoke-interface {v2}, LMv/e;->q()LCw/N;

    move-result-object v2

    iget-object v3, p0, Lew/h;->g:LMv/W;

    invoke-direct {v1, v2, v0, v3}, LNv/c;-><init>(LCw/N;Ljava/util/Map;LMv/W;)V

    iget-object p0, p0, Lew/h;->f:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
