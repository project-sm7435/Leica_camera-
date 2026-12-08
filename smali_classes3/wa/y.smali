.class public final Lwa/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lua/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAa/q$a;

.field public final synthetic b:Lwa/z;


# direct methods
.method public constructor <init>(Lwa/z;LAa/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/y;->b:Lwa/z;

    iput-object p2, p0, Lwa/y;->a:LAa/q$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lwa/y;->b:Lwa/z;

    iget-object p0, p0, Lwa/y;->a:LAa/q$a;

    iget-object v1, v0, Lwa/z;->f:LAa/q$a;

    if-eqz v1, :cond_0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, Lwa/z;->g:Lwa/f;

    iget-object p0, p0, LAa/q$a;->c:Lua/d;

    invoke-interface {p0}, Lua/d;->getDataSource()Lta/a;

    move-result-object v2

    iget-object v0, v0, Lwa/z;->b:Lwa/j;

    invoke-virtual {v0, v1, p1, p0, v2}, Lwa/j;->e(Lta/f;Ljava/lang/Exception;Lua/d;Lta/a;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lwa/y;->b:Lwa/z;

    iget-object p0, p0, Lwa/y;->a:LAa/q$a;

    iget-object v1, v0, Lwa/z;->f:LAa/q$a;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    iget-object v1, v0, Lwa/z;->a:Lwa/i;

    iget-object v1, v1, Lwa/i;->p:Lwa/l;

    if-eqz p1, :cond_0

    iget-object v2, p0, LAa/q$a;->c:Lua/d;

    invoke-interface {v2}, Lua/d;->getDataSource()Lta/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwa/l;->c(Lta/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lwa/z;->e:Ljava/lang/Object;

    iget-object p0, v0, Lwa/z;->b:Lwa/j;

    invoke-virtual {p0}, Lwa/j;->t()V

    return-void

    :cond_0
    iget-object v1, p0, LAa/q$a;->a:Lta/f;

    iget-object v3, p0, LAa/q$a;->c:Lua/d;

    invoke-interface {v3}, Lua/d;->getDataSource()Lta/a;

    move-result-object v4

    iget-object v5, v0, Lwa/z;->g:Lwa/f;

    iget-object v0, v0, Lwa/z;->b:Lwa/j;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lwa/j;->a(Lta/f;Ljava/lang/Object;Lua/d;Lta/a;Lta/f;)V

    :cond_1
    return-void
.end method
