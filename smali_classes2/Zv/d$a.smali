.class public final LZv/d$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/d;-><init>(LYv/g;LSv/B;LZv/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "[",
        "Lvw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/d;


# direct methods
.method public constructor <init>(LZv/d;)V
    .locals 0

    iput-object p1, p0, LZv/d$a;->a:LZv/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LZv/d$a;->a:LZv/d;

    iget-object v0, p0, LZv/d;->c:LZv/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZv/n;->m:[LDv/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, LZv/n;->i:LBw/j;

    invoke-static {v0, v1}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lew/q;

    iget-object v4, p0, LZv/d;->b:LYv/g;

    iget-object v4, v4, LYv/g;->a:LYv/c;

    iget-object v5, p0, LZv/d;->c:LZv/n;

    iget-object v4, v4, LYv/c;->d:Lew/j;

    invoke-virtual {v4, v5, v3}, Lew/j;->a(LMv/G;Lew/q;)LAw/k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LKw/a;->b(Ljava/util/ArrayList;)LLw/d;

    move-result-object p0

    new-array v0, v2, [Lvw/i;

    invoke-virtual {p0, v0}, LLw/d;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lvw/i;

    return-object p0
.end method
