.class public final synthetic LX9/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LX9/F0;->a:I

    iput p1, p0, LX9/F0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX9/F0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/G;

    iget p0, p0, LX9/F0;->b:I

    invoke-virtual {p1, p0}, Lr2/G;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LQ9/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LQ9/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LC3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/module/g0;

    invoke-direct {v1, p1, p0}, Lcom/android/camera/module/g0;-><init>(Lr2/G;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Lh5/M;

    iget p0, p0, LX9/F0;->b:I

    invoke-interface {p1, p0}, Lh5/H;->Hn(I)V

    return-void

    :pswitch_1
    iget p0, p0, LX9/F0;->b:I

    check-cast p1, LR6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->L3(ILR6/m1;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/c;

    iget p0, p0, LX9/F0;->b:I

    invoke-interface {p1, p0}, LT6/c;->X(I)V

    return-void

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lp5/r;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    iget v2, p0, LX9/F0;->b:I

    invoke-static/range {v0 .. v5}, LA3/g;->d(Lp5/r;IIJI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
