.class public final synthetic Lk5/f;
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

    iput p2, p0, Lk5/f;->a:I

    iput-boolean p1, p0, Lk5/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lk5/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/j0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/16 v1, 0xee9

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    new-instance v3, Lg6/x;

    invoke-direct {v3}, Lg6/x;-><init>()V

    if-eqz v2, :cond_0

    iget-boolean p0, p0, Lk5/f;->b:Z

    if-eqz p0, :cond_1

    :cond_0
    new-instance p0, Lcom/android/camera/fragment/videoprompter/e;

    invoke-direct {p0}, Lcom/android/camera/fragment/videoprompter/e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    invoke-virtual {v3, v0, v1, v2}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM1/f;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LM1/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/x;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LH3/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, LR6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v3, p0, v1, v2}, Lg6/x;->h(III)Lg6/w;

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/D0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object p0

    iput-object p0, v3, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v3}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/O0;

    iget-boolean p0, p0, Lk5/f;->b:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, LR6/O0;->zp()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LR6/O0;->zp()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
