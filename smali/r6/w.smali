.class public final synthetic Lr6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lr6/w;->a:I

    iput-boolean p1, p0, Lr6/w;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, Lr6/w;->b:Z

    const/4 v1, 0x1

    iget p0, p0, Lr6/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/16 v2, 0x28

    invoke-interface {p1, v2, v1, v0, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result p0

    const/16 v2, 0x8

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    :goto_0
    const/16 v3, 0xec

    invoke-interface {p1, p0, v3}, LR6/j0;->e(II)Z

    move-result v4

    new-instance v5, Lg6/x;

    invoke-direct {v5}, Lg6/x;-><init>()V

    const/4 v6, 0x3

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {v5, p0, v3, v1}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LG3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    invoke-interface {p1, p0, v2}, LR6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, p0, v1, v6}, Lg6/x;->h(III)Lg6/w;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v5, p0, v3, v6}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/j0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LH4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/D0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object p0

    iput-object p0, v5, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v5}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
