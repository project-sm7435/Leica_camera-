.class public final synthetic Lr6/c;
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

    iput p2, p0, Lr6/c;->a:I

    iput-boolean p1, p0, Lr6/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-boolean v2, p0, Lr6/c;->b:Z

    iget p0, p0, Lr6/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf3/l;

    iget-object p0, p1, Lf3/l;->c:Lf3/k;

    sget-object v0, Lf3/k;->b:Lf3/k;

    if-ne p0, v0, :cond_1

    if-eqz v2, :cond_0

    sget-object p0, Le3/F;->i:Le3/F;

    goto :goto_0

    :cond_0
    sget-object p0, Le3/F;->f:Le3/F;

    :goto_0
    iput-object p0, p1, Lf3/l;->b:Le3/F;

    goto :goto_2

    :cond_1
    sget-object v0, Lf3/k;->c:Lf3/k;

    if-ne p0, v0, :cond_3

    if-eqz v2, :cond_2

    sget-object p0, Le3/F;->d:Le3/F;

    goto :goto_1

    :cond_2
    sget-object p0, Le3/F;->e:Le3/F;

    :goto_1
    iput-object p0, p1, Lf3/l;->b:Le3/F;

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    check-cast p1, LR6/p;

    xor-int/lit8 p0, v2, 0x1

    invoke-interface {p1, p0}, LR6/p;->wh(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    if-eqz v2, :cond_4

    const/16 p0, 0x15

    goto :goto_3

    :cond_4
    const/16 p0, 0x14

    :goto_3
    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x6

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    new-instance v3, Lg6/x;

    invoke-direct {v3}, Lg6/x;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_4
    if-ge v5, v0, :cond_5

    aget v6, v2, v5

    invoke-virtual {v3, v6, v1, p0}, Lg6/x;->f(III)Lg6/w;

    move-result-object v6

    invoke-virtual {v6, v4}, Lg6/w;->c(I)Lg6/w;

    add-int/2addr v5, v1

    goto :goto_4

    :cond_5
    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v3, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v3}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x8

    goto :goto_5

    :cond_6
    const/4 p0, 0x5

    :goto_5
    const/16 v3, 0xec

    invoke-interface {p1, p0, v3}, LR6/j0;->e(II)Z

    move-result v4

    new-instance v5, Lg6/x;

    invoke-direct {v5}, Lg6/x;-><init>()V

    if-nez v2, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v5, p0, v3, v0}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/j0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LH4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    if-nez v4, :cond_8

    invoke-virtual {v5, p0, v3, v1}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LG3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    :goto_6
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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
