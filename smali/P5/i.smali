.class public final synthetic LP5/i;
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

    iput p2, p0, LP5/i;->a:I

    iput-boolean p1, p0, LP5/i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LP5/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->T()Ll9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LP5/i;->b:Z

    invoke-virtual {p1, p0}, Ll9/a;->U0(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LO6/f;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-boolean p0, p0, LP5/i;->b:Z

    invoke-interface {p1, p0, v0}, LO6/m;->o1(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 v0, 0x8

    const/16 v1, 0xb6

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    new-instance v3, Lg6/x;

    invoke-direct {v3}, Lg6/x;-><init>()V

    iget-boolean p0, p0, LP5/i;->b:Z

    if-nez p0, :cond_1

    if-nez v2, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v3, v0, v1, p0}, Lg6/x;->h(III)Lg6/w;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    const/4 p0, 0x3

    invoke-virtual {v3, v0, v1, p0}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/s1;->Gr()V

    :cond_2
    :goto_0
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

    :pswitch_2
    check-cast p1, LR6/C0;

    iget-boolean p0, p0, LP5/i;->b:Z

    invoke-interface {p1, p0}, LR6/C0;->G2(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
