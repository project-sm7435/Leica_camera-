.class public final synthetic Lp5/K;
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

    iput p2, p0, Lp5/K;->a:I

    iput p1, p0, Lp5/K;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lp5/K;->a:I

    check-cast p1, LR6/o1;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->E:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, LR6/o1;->Qb(ZZ)V

    iget p0, p0, Lp5/K;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/p;->p(I)[I

    move-result-object p0

    invoke-interface {p1, p0, v2}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_0
    iget p0, p0, Lp5/K;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
