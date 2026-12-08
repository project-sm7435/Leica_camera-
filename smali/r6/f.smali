.class public final synthetic Lr6/f;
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

    iput p2, p0, Lr6/f;->a:I

    iput-boolean p1, p0, Lr6/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lr6/f;->b:Z

    const/4 v1, 0x1

    iget p0, p0, Lr6/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/I0;

    sget p0, Lz4/C;->C0:I

    xor-int/lit8 p0, v0, 0x1

    invoke-interface {p1, p0}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    const/4 p0, 0x5

    const/16 v2, 0xee9

    invoke-interface {p1, p0, v2}, LR6/j0;->e(II)Z

    move-result v3

    new-instance v4, Lg6/x;

    invoke-direct {v4}, Lg6/x;-><init>()V

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v4, p0, v2, v0}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LV4/i;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LV4/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LC8/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE4/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    invoke-virtual {v4, p0, v2, v1}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS4/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LS4/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM9/w;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LM9/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/D0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object p0

    iput-object p0, v4, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v4}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
