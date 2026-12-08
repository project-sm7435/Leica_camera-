.class public Lx4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/r;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public c:Ljava/util/ArrayList;

.field public final d:Lo9/b;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LAd/m;Lv2/n0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx4/w;->b:Ljava/util/HashMap;

    iget-object p3, p3, Lv2/n0;->h:Lo9/b;

    iput-object p3, p0, Lx4/w;->d:Lo9/b;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p3

    invoke-virtual {p3}, Lu2/W;->B()I

    iget v0, p3, Lu2/W;->u:I

    invoke-virtual {p3, v0}, Lu2/W;->D(I)I

    move-result p3

    iput p3, p0, Lx4/w;->e:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p3

    invoke-virtual {p3}, Lv6/e;->N()Ll9/g;

    move-result-object p3

    iget-object v0, p0, Lx4/w;->d:Lo9/b;

    invoke-virtual {p2, v0, p3, p1}, LAd/m;->g(Lo9/b;Ll9/g;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lx4/w;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p1, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iput-object p1, p0, Lx4/w;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lx4/w;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx4/w;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lx4/w;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->q(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lx4/w;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lx4/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/G;

    iget-object v1, v1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/camera/data/data/i;->q(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lx4/w;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "pref_beautify_makeups_none"

    invoke-static {p0}, Lcom/android/camera/data/data/i;->q(Ljava/lang/String;)I

    move-result p0

    const-string v0, "pref_beautify_makeups_level_key"

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lx4/D;->a(Z)V

    return-void
.end method

.method public f(Lo9/a;ZZ)V
    .locals 0

    iget-boolean p2, p1, Lo9/a;->b:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lo9/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget p1, p0, Lx4/w;->e:I

    invoke-static {p1}, Lcom/android/camera/data/data/p;->r(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lx4/w;->a:Ljava/lang/String;

    iget-object p2, p0, Lx4/w;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class p3, Lr2/E;

    invoke-virtual {p2, p3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/E;

    const/16 p3, 0xa0

    invoke-virtual {p2, p3, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string p0, "pref_beautify_makeups_level_key"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lx4/D;->a(Z)V

    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 5

    iget-object v0, p0, Lx4/w;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v3, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lx4/w;->a:Ljava/lang/String;

    if-ne v1, p1, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/i;->q(Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/E;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/E;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {p1, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    const-string p0, "pref_beautify_makeups_level_key"

    invoke-static {p1, p0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    invoke-static {v2}, Lx4/D;->a(Z)V

    return-void
.end method

.method public j()I
    .locals 0

    iget-object p0, p0, Lx4/w;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->q(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lx4/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/G;

    iget-object v1, v1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/android/camera/data/data/i;->x(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lx4/w;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
