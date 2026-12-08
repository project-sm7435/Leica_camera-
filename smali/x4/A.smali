.class public final Lx4/A;
.super Lx4/w;
.source "SourceFile"


# static fields
.field public static final p:[Ljava/lang/String;


# instance fields
.field public f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;

.field public h:Lx4/C;

.field public final i:Lr2/M;

.field public final j:Lr2/E;

.field public final k:Lv2/U;

.field public final l:Lv2/V;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lx4/B;

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "8"

    const-string v1, "9"

    const-string v2, "7"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx4/A;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LAd/m;Lv2/n0;Z)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lx4/w;-><init>(Ljava/lang/String;LAd/m;Lv2/n0;)V

    const-string/jumbo p1, "sub_makeup"

    iput-object p1, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget p2, p1, Lu2/W;->u:I

    invoke-virtual {p1, p2}, Lu2/W;->D(I)I

    move-result p1

    iput p1, p0, Lx4/A;->o:I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lx4/A;->g:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/p;->g()Ljava/lang/String;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class p3, Lr2/M;

    invoke-virtual {p2, p3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/M;

    iput-object p2, p0, Lx4/A;->i:Lr2/M;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class p3, Lr2/E;

    invoke-virtual {p2, p3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/E;

    iput-object p2, p0, Lx4/A;->j:Lr2/E;

    sget-object p2, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class p3, Lr2/t;

    invoke-virtual {p2, p3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/U;

    iput-object p2, p0, Lx4/A;->k:Lv2/U;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p3

    const-class v0, Lv2/V;

    invoke-virtual {p3, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv2/V;

    iput-object p3, p0, Lx4/A;->l:Lv2/V;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p3

    const-class v0, Lv2/h0;

    invoke-virtual {p3, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv2/h0;

    iget-object p3, p3, Lcom/android/camera/data/data/e;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lx4/A;->m:Ljava/util/ArrayList;

    const/16 p3, 0x15

    invoke-static {p3}, Lv2/U;->p(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v0, p3, p1}, Lv2/U;->r(Ljava/util/ArrayList;II)V

    const/16 p2, 0xab

    if-eq p1, p2, :cond_0

    new-instance p1, Lx4/z;

    invoke-direct {p1}, Lx4/B;-><init>()V

    iput-object p1, p0, Lx4/A;->n:Lx4/B;

    goto :goto_0

    :cond_0
    new-instance p1, Lx4/B;

    invoke-direct {p1}, Lx4/B;-><init>()V

    iput-object p1, p0, Lx4/A;->n:Lx4/B;

    :goto_0
    iget-object p1, p0, Lx4/A;->n:Lx4/B;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    iget p2, p2, Lu2/W;->u:I

    iput p2, p1, Lx4/B;->c:I

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lx4/A;->s()V

    :cond_1
    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    sget-object v0, Le2/b;->s:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_port"

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value"

    const-string v1, "attr_trigger_mode"

    const-string v2, "click"

    invoke-static {v0, p0, p1, v1, v2}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 3

    iget-object v0, p0, Lx4/A;->g:Ljava/util/HashMap;

    iget-object v1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/C;

    iget-object v1, p0, Lx4/A;->j:Lr2/E;

    iget v2, p0, Lx4/A;->o:I

    invoke-virtual {v1, v2}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lx4/A;->o(Lx4/C;Ljava/lang/String;)Lx4/u$a;

    move-result-object v0

    iget-object p0, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "sub_filter"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "sub_makeup"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, v0, Lx4/u$a;->a:I

    return p0

    :cond_1
    iget p0, v0, Lx4/u$a;->b:I

    return p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 6

    const-string/jumbo v0, "sub_makeup"

    iget-object v1, p0, Lx4/A;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/C;

    iget-object v2, p0, Lx4/A;->j:Lr2/E;

    iget v3, p0, Lx4/A;->o:I

    invoke-virtual {v2, v3}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lx4/A;->o(Lx4/C;Ljava/lang/String;)Lx4/u$a;

    move-result-object v2

    iget-object v4, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "sub_filter"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p0, v2, Lx4/u$a;->a:I

    invoke-static {p0}, Ltq/f;->f(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_portrait_star_item_makeup_adjust"

    invoke-static {v3, p0}, Lx4/A;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v2, Lx4/u$a;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v2, Lx4/u$a;->b:I

    invoke-static {v0}, Ltq/f;->f(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "attr_portrait_star_item_filter_adjust"

    invoke-static {v4, v0}, Lx4/A;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lx4/u$a;->b:I

    iget-object p0, p0, Lx4/A;->l:Lv2/V;

    invoke-virtual {p0, v3}, Lv2/V;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lo9/a;ZZ)V
    .locals 5

    iget-object v0, p1, Lo9/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lx4/A;->f:Ljava/lang/String;

    iget-object v0, p0, Lx4/A;->i:Lr2/M;

    iget v1, p0, Lx4/A;->o:I

    if-eqz p2, :cond_0

    iget-object v2, p1, Lo9/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lx4/A;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx4/C;

    invoke-virtual {p0, v3}, Lx4/A;->q(Lx4/C;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p1, p1, Lo9/a;->d:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lx4/A;->f:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_4

    iget-object p1, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const-string/jumbo v4, "sub_filter"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "sub_makeup"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "attr_portrait_star_item_makeup"

    invoke-static {v1, p1, p3}, LC7/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "attr_portrait_star_item_filter"

    invoke-static {v1, p1, p3}, LC7/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iput-object v2, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr2/M;->getKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "0"

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v3, p0, Lx4/A;->h:Lx4/C;

    :cond_6
    if-eqz p2, :cond_7

    const-string p1, "attr_portrait_star_item"

    invoke-static {v1, p1, v2}, LC7/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v3}, Lx4/A;->t(Lx4/C;)V

    return-void
.end method

.method public final i(I)V
    .locals 13

    const-string/jumbo v0, "sub_filter"

    const-string/jumbo v1, "sub_makeup"

    iget-object v2, p0, Lx4/A;->g:Ljava/util/HashMap;

    iget-object v3, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx4/C;

    iget-object v2, p0, Lx4/A;->j:Lr2/E;

    iget v9, p0, Lx4/A;->o:I

    invoke-virtual {v2, v9}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lx4/A;->o(Lx4/C;Ljava/lang/String;)Lx4/u$a;

    move-result-object v4

    invoke-static {v2}, Lx4/A;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move v11, v10

    goto :goto_1

    :cond_0
    iget v5, v4, Lx4/u$a;->a:I

    :goto_0
    move v11, v5

    goto :goto_1

    :cond_1
    iget v5, v4, Lx4/u$a;->b:I

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, p0, Lx4/A;->l:Lv2/V;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iput p1, v4, Lx4/u$a;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget v5, p0, Lx4/A;->o:I

    const-string/jumbo v6, "sub_makeup"

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LU9/Q;->S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    iput p1, v4, Lx4/u$a;->b:I

    iget v5, p0, Lx4/A;->o:I

    invoke-virtual {v12, v5}, Lv2/V;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LU9/Q;->S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    if-eq v11, p1, :cond_5

    invoke-static {v9, v2}, Lcom/android/camera/data/data/p;->C0(ILjava/lang/String;)V

    iget-object v0, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lx4/A;->f:Ljava/lang/String;

    invoke-static {v9, p1, p0, v2}, Lcom/android/camera/data/data/i;->L1(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lx4/D;->a(Z)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v9, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Lv2/V;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget v1, v1, Lv2/H0;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    invoke-static {v10}, Lx4/D;->b(Z)V

    :cond_5
    return-void
.end method

.method public final j()I
    .locals 5

    iget-object v0, p0, Lx4/A;->g:Ljava/util/HashMap;

    iget-object v1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/C;

    iget-object v1, p0, Lx4/A;->f:Ljava/lang/String;

    iget-object v2, p0, Lx4/A;->i:Lr2/M;

    iget v3, p0, Lx4/A;->o:I

    invoke-virtual {v2, v3}, Lr2/M;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "sub_makeup"

    if-ne v1, v4, :cond_0

    invoke-static {v2}, Lx4/B;->M(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const-string/jumbo v4, "sub_filter"

    if-ne v1, v4, :cond_5

    sget p0, Lx4/B;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "16"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_2
    const-string v0, "15"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_3
    const-string v0, "13"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_4
    const-string v0, "12"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    packed-switch p0, :pswitch_data_1

    const/16 p0, 0x50

    return p0

    :pswitch_5
    const/16 p0, 0x3c

    return p0

    :cond_5
    iget-object v1, p0, Lx4/A;->j:Lr2/E;

    invoke-virtual {v1, v3}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/A;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lx4/w;->d:Lo9/b;

    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lo9/b;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x621
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lx4/A;->g:Ljava/util/HashMap;

    iget-object v1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/C;

    invoke-virtual {p0, v0}, Lx4/A;->q(Lx4/C;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lx4/A;->r()V

    return-void
.end method

.method public final o(Lx4/C;Ljava/lang/String;)Lx4/u$a;
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    sget-object v0, Le2/b;->s:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "sub_makeup"

    invoke-virtual {p1, p2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iget-object v0, p0, Lx4/A;->l:Lv2/V;

    iget p0, p0, Lx4/A;->o:I

    invoke-virtual {v0, p0}, Lv2/V;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    move p0, v1

    move v1, p2

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    new-instance p1, Lx4/u$a;

    invoke-direct {p1}, Lx4/u$a;-><init>()V

    iput v1, p1, Lx4/u$a;->a:I

    iput p0, p1, Lx4/u$a;->b:I

    return-object p1
.end method

.method public final q(Lx4/C;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lx4/A;->j:Lr2/E;

    iget v1, p0, Lx4/A;->o:I

    invoke-virtual {v0, v1}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx4/A;->o(Lx4/C;Ljava/lang/String;)Lx4/u$a;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget v0, p0, Lx4/u$a;->a:I

    if-ltz v0, :cond_0

    const-string/jumbo v0, "sub_makeup"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p0, p0, Lx4/u$a;->b:I

    if-ltz p0, :cond_1

    const-string/jumbo p0, "sub_filter"

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method public final r()V
    .locals 12

    iget-object v0, p0, Lx4/A;->i:Lr2/M;

    iget v1, p0, Lx4/A;->o:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    iget-object v4, p0, Lx4/A;->n:Lx4/B;

    move-object v5, v4

    invoke-virtual {v5}, Lx4/B;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v6

    iget v8, p0, Lx4/A;->o:I

    invoke-virtual {v5, v8}, Lx4/B;->j(I)[Ljava/lang/String;

    move-result-object v10

    const-class v5, Lx4/C;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LU9/Q;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)LU9/Q;

    move-result-object v4

    check-cast v4, Lx4/C;

    iput-object v4, p0, Lx4/A;->h:Lx4/C;

    iget-object v5, p0, Lx4/A;->m:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    iget-object v0, p0, Lx4/A;->g:Ljava/util/HashMap;

    iget-object v1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/C;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/G;

    iget-object v2, v2, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/camera/data/data/i;->x(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-eq v3, v4, :cond_0

    iget-object v4, p0, Lx4/A;->h:Lx4/C;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lr2/M;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/E;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/E;

    invoke-static {v1}, Lcom/android/camera/data/data/p;->q(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lx4/w;->d:Lo9/b;

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lo9/b;)I

    move-result v3

    const-string/jumbo v4, "sub_makeup"

    invoke-static {v1, v2, v4}, LE1/D0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v3

    sget-object v6, Le2/b;->s:[Ljava/lang/String;

    invoke-static {v2, v6}, LE1/D0;->c(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    iget-object v6, p0, Lx4/A;->h:Lx4/C;

    invoke-virtual {v0, v1}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/A;->h:Lx4/C;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/G;

    iget-object v2, v2, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/camera/data/data/i;->x(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lx4/A;->h:Lx4/C;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lx4/A;->h:Lx4/C;

    iget-object v2, p0, Lx4/A;->k:Lv2/U;

    invoke-virtual {v2, v1}, Lv2/U;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Lv2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx4/A;->h:Lx4/C;

    iget-object p0, p0, Lx4/A;->l:Lv2/V;

    invoke-virtual {p0, v1}, Lv2/V;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 6

    iget v0, p0, Lx4/A;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pref_camera_portrait_star_official_loaded_key_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lx4/A;->n:Lx4/B;

    if-eqz v1, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, LXh/a;->g()LXh/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v2}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {v3}, LXh/a;->c()V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    invoke-virtual {v4, v0}, LU9/a;->restoreWorkspace(I)Z

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lx4/B;->C(Landroid/app/Application;I)V

    :cond_3
    iget-object v1, p0, Lx4/A;->i:Lr2/M;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/C;

    iget-object v2, v1, LU9/Q;->l:Ljava/lang/String;

    iget-object v3, p0, Lx4/A;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lx4/A;->r()V

    return-void
.end method

.method public final t(Lx4/C;)V
    .locals 9

    iget-object v0, p0, Lx4/A;->n:Lx4/B;

    iget v1, p0, Lx4/A;->o:I

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v2

    check-cast v2, Lx4/C;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LU9/a;->B(LU9/Q;)I

    invoke-virtual {v2, v3}, LU9/Q;->X(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LU9/Q;->X(Z)V

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    iget-object v2, p0, Lx4/A;->i:Lr2/M;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, LU9/Q;->p:Z

    const-string v6, "Default"

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iget-object v5, p1, LU9/Q;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v5, p1, LU9/Q;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_0

    :cond_2
    const-string v5, "custom"

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "pref_camera_portrait_star_workspace_used_key_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/p;->F()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3}, Lcom/android/camera/data/data/p;->B0(Z)V

    const/4 v6, -0x1

    invoke-static {v6}, Lcom/android/camera/data/data/p;->A0(I)V

    invoke-static {}, Lx4/D;->c()V

    :cond_3
    invoke-virtual {v2, v1}, Lr2/M;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object v2, p0, Lx4/A;->j:Lr2/E;

    invoke-virtual {v2, v1}, Lr2/E;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lx4/A;->o(Lx4/C;Ljava/lang/String;)Lx4/u$a;

    move-result-object v6

    invoke-static {v2}, Lx4/A;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v6, v6, Lx4/u$a;->a:I

    if-gez v6, :cond_4

    move v6, v3

    :cond_4
    invoke-static {v1, v2}, Lcom/android/camera/data/data/p;->C0(ILjava/lang/String;)V

    const-string/jumbo v7, "sub_makeup"

    invoke-static {v1, v6, v7, v2}, Lcom/android/camera/data/data/i;->L1(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "PortraitStarBusiness"

    const-string/jumbo v5, "same item bypass beauty"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lx4/A;->m:Ljava/util/ArrayList;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    invoke-virtual {v4}, LXh/a;->g()LXh/a;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/G;

    iget-object v5, v5, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-virtual {p1, v5}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "0"

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lcom/android/camera/module/a0;->a:I

    invoke-static {v7, v5}, Lcom/android/camera/data/data/i;->V1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LXh/a;->c()V

    invoke-static {v3}, Lx4/D;->a(Z)V

    :goto_2
    iget-object v2, p0, Lx4/A;->k:Lv2/U;

    invoke-virtual {v2, v1}, Lv2/U;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_"

    if-eqz v4, :cond_8

    invoke-virtual {v2, v1, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Lv2/U;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget v2, v2, Lv2/H0;->Q:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->u2()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveLutByFilterId(I)V

    :cond_8
    iget-object p0, p0, Lx4/A;->l:Lv2/V;

    invoke-virtual {p0, v1}, Lv2/V;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lv2/V;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget p0, p0, Lv2/H0;->Q:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    :cond_9
    invoke-static {v3}, Lx4/D;->b(Z)V

    invoke-virtual {v0}, LXh/a;->c()V

    return-void
.end method
