.class public final synthetic LQ4/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/N;->a:I

    iput-object p1, p0, LQ4/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LQ4/N;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/G;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/G;

    iget-object p0, p0, LQ4/N;->b:Ljava/lang/Object;

    check-cast p0, Lu3/t;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu3/a;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lu2/G;->isSwitchOn(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    const-string v1, "OFF"

    invoke-interface {p1, v0, v1}, LR6/D;->e7(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "smart_composition_mutex_hint"

    invoke-static {p0}, Lu3/a;->o(Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LQ4/N;->b:Ljava/lang/Object;

    check-cast p0, Lhr/b;

    iput p1, p0, Lhr/b;->q:F

    invoke-virtual {p0}, Lfr/a;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/s1;

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/s1;->K8()[I

    iget-object p0, p0, LQ4/N;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/s1;->Mf()[[I

    move-result-object p1

    const-string v0, "getTopMenuItemPosArray(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    array-length v5, v4

    const/4 v6, 0x5

    if-lt v5, v6, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iput-object v0, p0, LY9/m;->t:Ljava/lang/Object;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p1

    invoke-static {p1}, Lhv/C;->k(I)I

    move-result p1

    const/16 v1, 0x10

    if-ge p1, v1, :cond_4

    move p1, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v1, p0, LY9/m;->H:Ljava/util/Map;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    const-string/jumbo v0, "ugcFragmentId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK5/b;

    iget-object p0, p0, LQ4/N;->b:Ljava/lang/Object;

    check-cast p0, LQ4/t0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LK5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LE4/a;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p1}, LE4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
