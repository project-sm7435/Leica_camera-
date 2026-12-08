.class public final synthetic LFe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/D8;
.implements Lw1/n;


# instance fields
.field public final a:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, LFe/a;->a:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ls1/a;
    .locals 1

    iget-object p0, p0, LFe/a;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD1/a;

    invoke-virtual {v0}, LD1/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ls1/k;

    invoke-direct {v0, p0}, Ls1/k;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Ls1/j;

    invoke-direct {v0, p0}, Ls1/j;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public b()Lvd/H8;
    .locals 2

    new-instance v0, Lvd/e6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LFe/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvd/b6;->c:Lvd/b6;

    goto :goto_0

    :cond_0
    sget-object v1, Lvd/b6;->b:Lvd/b6;

    :goto_0
    iput-object v1, v0, Lvd/e6;->c:Lvd/b6;

    new-instance v1, LAm/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LFe/a;->a:Ljava/io/Serializable;

    check-cast p0, Lvd/c6;

    iput-object p0, v1, LAm/d;->a:Ljava/lang/Object;

    new-instance p0, Lvd/r6;

    invoke-direct {p0, v1}, Lvd/r6;-><init>(LAm/d;)V

    iput-object p0, v0, Lvd/e6;->e:Lvd/r6;

    new-instance p0, Lvd/H8;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lvd/H8;-><init>(Lvd/e6;I)V

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LFe/a;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public g()Z
    .locals 3

    iget-object p0, p0, LFe/a;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/a;

    invoke-virtual {p0}, LD1/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
