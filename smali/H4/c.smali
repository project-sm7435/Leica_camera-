.class public final synthetic LH4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LH4/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LR6/p;->v5(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf3/l;

    iget-object p0, p1, Lf3/l;->b:Le3/F;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/u0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/u0;->qk(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LR6/j0;

    sget p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->B0:I

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LIu/w;

    invoke-interface {p1}, LIu/w;->Z0()LIu/t;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LW6/c;

    invoke-interface {p1}, LW6/c;->I0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
