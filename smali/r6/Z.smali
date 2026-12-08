.class public final synthetic Lr6/Z;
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

    iput p2, p0, Lr6/Z;->a:I

    iput p1, p0, Lr6/Z;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lr6/Z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget p0, p0, Lr6/Z;->b:I

    const-wide/16 v0, 0x1388

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2, p0}, LR6/m1;->vl(JII)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    const-string v0, "ai_beauty_scence"

    const/16 v1, 0x8

    iget p0, p0, Lr6/Z;->b:I

    invoke-interface {p1, v1, p0, v0}, LR6/m1;->Rf(IILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/e;

    iget p0, p0, Lr6/Z;->b:I

    invoke-interface {p1, p0}, LT6/e;->z6(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    iget p0, p0, Lr6/Z;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    const/4 v0, 0x7

    const v1, 0xfff0

    invoke-interface {p1, v0, v1, p0}, LR6/j0;->h(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
