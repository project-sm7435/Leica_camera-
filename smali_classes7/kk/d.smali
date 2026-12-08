.class public final Lkk/d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Lhk/a;",
        "Lhk/e;",
        "Lkv/d<",
        "-",
        "Lkk/a$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.propanel.ProPanelFeatureModel$observeBusinessLinkage$1"
    f = "ProPanelFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lhk/a;

.field public synthetic b:Lhk/e;

.field public final synthetic c:Lkk/a;


# direct methods
.method public constructor <init>(Lkk/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkk/a;",
            "Lkv/d<",
            "-",
            "Lkk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkk/d;->c:Lkk/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkk/d;->a:Lhk/a;

    iget-object v1, p0, Lkk/d;->b:Lhk/e;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lhk/a;->b:Ljava/lang/String;

    iget-object v0, v1, Lhk/e;->b:Ljava/lang/String;

    sget-object v1, Lkk/a;->h:Ljava/util/List;

    iget-object p0, p0, Lkk/d;->c:Lkk/a;

    iget-object p0, p0, Lah/e;->b:LZg/a;

    iget p0, p0, LZg/a;->g:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/C0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/C0;

    const-class v3, Lr2/L0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/L0;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2, p0}, Lr2/C0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LNw/k;->r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    const-wide/32 v6, 0x7735940

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    if-lez v2, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-boolean v2, v2, Lv2/H0;->z:Z

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "0"

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, Lr2/C0;->u(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lmk/b;->b:Lmk/b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, Lr2/L0;->p(I)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lmk/b;->c:Lmk/b;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p0, Lkk/a$b;

    invoke-direct {p0, v3, p1}, Lkk/a$b;-><init>(ZLjava/util/Set;)V

    return-object p0

    :cond_8
    :goto_3
    new-instance p0, Lkk/a$b;

    sget-object p1, Lhv/w;->a:Lhv/w;

    invoke-direct {p0, v3, p1}, Lkk/a$b;-><init>(ZLjava/util/Set;)V

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhk/a;

    check-cast p2, Lhk/e;

    check-cast p3, Lkv/d;

    new-instance v0, Lkk/d;

    iget-object p0, p0, Lkk/d;->c:Lkk/a;

    invoke-direct {v0, p0, p3}, Lkk/d;-><init>(Lkk/a;Lkv/d;)V

    iput-object p1, v0, Lkk/d;->a:Lhk/a;

    iput-object p2, v0, Lkk/d;->b:Lhk/e;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, Lkk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
