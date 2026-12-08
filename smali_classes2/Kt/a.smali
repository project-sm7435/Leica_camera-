.class public final synthetic LKt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LOr/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKt/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LKt/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 7

    iget-object v0, p0, LKt/a;->b:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x3

    aget v0, v0, v1

    iget-object p0, p0, LKt/a;->a:Ljava/lang/Object;

    check-cast p0, [F

    const/4 v1, 0x0

    move v2, p1

    :goto_0
    const/16 v3, 0x19

    if-ge v1, v3, :cond_1

    sub-float v3, v0, v2

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    add-float v4, v2, v3

    sub-float v3, v0, v3

    invoke-static {p1, v4, p0}, LOr/a;->a(FF[F)F

    move-result v5

    invoke-static {p1, v3, p0}, LOr/a;->a(FF[F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {p1, v2, p0}, LOr/a;->a(FF[F)F

    move-result p0

    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Llt/c;

    iget-object v0, p0, LKt/a;->a:Ljava/lang/Object;

    check-cast v0, LKt/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Llt/c;->d:Ljava/lang/String;

    iget-object v1, v0, LKt/c;->g:LVt/a;

    invoke-static {p1, v1}, LOf/l;->d(Ljava/lang/String;LVt/a;)V

    iget-object p1, v1, LVt/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, LAp/f;->l(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    const-string p1, "FUDataCenter"

    const-string v0, "data is empty"

    invoke-static {p0, p1, v0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LKt/c;->m()V

    invoke-static {}, LGu/b;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LGu/b;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LGu/b;->b1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LKt/c;->b:LRt/b;

    iget-object v0, v0, LRt/b;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLt/b;

    new-instance v1, LY6/s;

    iget-object v0, v0, LLt/b;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LY6/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LY6/b;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object p1

    new-instance v0, LKt/b;

    iget-object p0, p0, LKt/a;->b:Ljava/lang/Object;

    check-cast p0, Llt/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LKt/b;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LDa/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p0

    sget-object p1, LKt/c;->i:Lio/reactivex/disposables/a;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/a;->d(Lio/reactivex/disposables/b;)Z

    return-void
.end method
