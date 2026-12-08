.class public final synthetic LP4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LP4/n;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LL4/r;

.field public final synthetic d:Lg6/x;


# direct methods
.method public synthetic constructor <init>(LP4/n;Ljava/util/ArrayList;LL4/r;Lg6/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/l;->a:LP4/n;

    iput-object p2, p0, LP4/l;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LP4/l;->c:LL4/r;

    iput-object p4, p0, LP4/l;->d:Lg6/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lg6/w;

    iget-object v0, p0, LP4/l;->a:LP4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lg6/w;->g:Lg0/e;

    invoke-interface {v1, p1}, Lg0/e;->a(Lg6/w;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LP4/n;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, LP4/m;

    iget-object v3, p0, LP4/l;->b:Ljava/util/ArrayList;

    iget-object v4, p0, LP4/l;->c:LL4/r;

    invoke-direct {v2, v0, p1, v3, v4}, LP4/m;-><init>(LP4/n;Lg6/w;Ljava/util/ArrayList;LL4/r;)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    iget-object p0, p0, LP4/l;->d:Lg6/x;

    invoke-virtual {p0, p1}, Lg6/x;->i(Lg6/w;)V

    return-void
.end method
