.class public final Lwa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/h;
.implements Lua/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwa/h;",
        "Lua/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lta/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lwa/h$a;

.field public d:I

.field public e:Lta/f;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LAa/q<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:LAa/q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/q$a<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lwa/i;Lwa/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lta/f;",
            ">;",
            "Lwa/i<",
            "*>;",
            "Lwa/h$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lwa/e;->d:I

    iput-object p1, p0, Lwa/e;->a:Ljava/util/List;

    iput-object p2, p0, Lwa/e;->b:Lwa/i;

    iput-object p3, p0, Lwa/e;->c:Lwa/h$a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lwa/e;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lwa/e;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lwa/e;->h:LAa/q$a;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lwa/e;->g:I

    iget-object v3, p0, Lwa/e;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lwa/e;->f:Ljava/util/List;

    iget v3, p0, Lwa/e;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lwa/e;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAa/q;

    iget-object v3, p0, Lwa/e;->i:Ljava/io/File;

    iget-object v4, p0, Lwa/e;->b:Lwa/i;

    iget v5, v4, Lwa/i;->e:I

    iget v6, v4, Lwa/i;->f:I

    iget-object v4, v4, Lwa/i;->i:Lta/i;

    invoke-interface {v0, v3, v5, v6, v4}, LAa/q;->b(Ljava/lang/Object;IILta/i;)LAa/q$a;

    move-result-object v0

    iput-object v0, p0, Lwa/e;->h:LAa/q$a;

    iget-object v0, p0, Lwa/e;->h:LAa/q$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwa/e;->b:Lwa/i;

    iget-object v3, p0, Lwa/e;->h:LAa/q$a;

    iget-object v3, v3, LAa/q$a;->c:Lua/d;

    invoke-interface {v3}, Lua/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwa/i;->c(Ljava/lang/Class;)Lwa/s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwa/e;->h:LAa/q$a;

    iget-object v0, v0, LAa/q$a;->c:Lua/d;

    iget-object v2, p0, Lwa/e;->b:Lwa/i;

    iget-object v2, v2, Lwa/i;->o:Lcom/bumptech/glide/f;

    invoke-interface {v0, v2, p0}, Lua/d;->d(Lcom/bumptech/glide/f;Lua/d$a;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lwa/e;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lwa/e;->d:I

    iget-object v1, p0, Lwa/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lwa/e;->a:Ljava/util/List;

    iget v1, p0, Lwa/e;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/f;

    new-instance v1, Lwa/f;

    iget-object v3, p0, Lwa/e;->b:Lwa/i;

    iget-object v4, v3, Lwa/i;->n:Lta/f;

    invoke-direct {v1, v0, v4}, Lwa/f;-><init>(Lta/f;Lta/f;)V

    iget-object v3, v3, Lwa/i;->h:Lwa/m$c;

    invoke-virtual {v3}, Lwa/m$c;->a()Lya/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lya/a;->a(Lta/f;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lwa/e;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lwa/e;->e:Lta/f;

    iget-object v0, p0, Lwa/e;->b:Lwa/i;

    iget-object v0, v0, Lwa/i;->c:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwa/e;->f:Ljava/util/List;

    iput v2, p0, Lwa/e;->g:I

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lwa/e;->c:Lwa/h$a;

    iget-object v1, p0, Lwa/e;->e:Lta/f;

    iget-object p0, p0, Lwa/e;->h:LAa/q$a;

    iget-object p0, p0, LAa/q$a;->c:Lua/d;

    sget-object v2, Lta/a;->c:Lta/a;

    invoke-interface {v0, v1, p1, p0, v2}, Lwa/h$a;->e(Lta/f;Ljava/lang/Exception;Lua/d;Lta/a;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lwa/e;->h:LAa/q$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, LAa/q$a;->c:Lua/d;

    invoke-interface {p0}, Lua/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lwa/e;->c:Lwa/h$a;

    iget-object v1, p0, Lwa/e;->e:Lta/f;

    iget-object v2, p0, Lwa/e;->h:LAa/q$a;

    iget-object v3, v2, LAa/q$a;->c:Lua/d;

    sget-object v4, Lta/a;->c:Lta/a;

    iget-object v5, p0, Lwa/e;->e:Lta/f;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lwa/h$a;->a(Lta/f;Ljava/lang/Object;Lua/d;Lta/a;Lta/f;)V

    return-void
.end method
