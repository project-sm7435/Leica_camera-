.class public final Lr1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;
.implements Ls1/a$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lx1/s$a;

.field public final d:Ls1/d;

.field public final e:Ls1/d;

.field public final f:Ls1/d;


# direct methods
.method public constructor <init>(Ly1/b;Lx1/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr1/t;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lx1/s;->e:Z

    iput-boolean v0, p0, Lr1/t;->a:Z

    iget-object v0, p2, Lx1/s;->a:Lx1/s$a;

    iput-object v0, p0, Lr1/t;->c:Lx1/s$a;

    iget-object v0, p2, Lx1/s;->b:Lw1/b;

    invoke-virtual {v0}, Lw1/b;->k()Ls1/d;

    move-result-object v0

    iput-object v0, p0, Lr1/t;->d:Ls1/d;

    iget-object v1, p2, Lx1/s;->c:Lw1/b;

    invoke-virtual {v1}, Lw1/b;->k()Ls1/d;

    move-result-object v1

    iput-object v1, p0, Lr1/t;->e:Ls1/d;

    iget-object p2, p2, Lx1/s;->d:Lw1/b;

    invoke-virtual {p2}, Lw1/b;->k()Ls1/d;

    move-result-object p2

    iput-object p2, p0, Lr1/t;->f:Ls1/d;

    invoke-virtual {p1, v0}, Ly1/b;->g(Ls1/a;)V

    invoke-virtual {p1, v1}, Ly1/b;->g(Ls1/a;)V

    invoke-virtual {p1, p2}, Ly1/b;->g(Ls1/a;)V

    invoke-virtual {v0, p0}, Ls1/a;->a(Ls1/a$a;)V

    invoke-virtual {v1, p0}, Ls1/a;->a(Ls1/a$a;)V

    invoke-virtual {p2, p0}, Ls1/a;->a(Ls1/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr1/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/a$a;

    invoke-interface {v1}, Ls1/a$a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr1/b;",
            ">;",
            "Ljava/util/List<",
            "Lr1/b;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final c(Ls1/a$a;)V
    .locals 0

    iget-object p0, p0, Lr1/t;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
