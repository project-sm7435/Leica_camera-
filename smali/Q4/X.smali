.class public final synthetic LQ4/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/X;->a:I

    iput-object p1, p0, LQ4/X;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ4/X;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ4/X;->b:Ljava/lang/Object;

    check-cast p0, Lv2/n0;

    check-cast p1, Lr2/m;

    invoke-static {p0, p1}, Lv2/n0;->p(Lv2/n0;Lr2/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ4/X;->b:Ljava/lang/Object;

    check-cast p0, Lp5/P;

    check-cast p1, Lb5/k$c;

    invoke-static {p0, p1}, Lp5/P;->ms(Lp5/P;Lb5/k$c;)Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LQ4/X;->b:Ljava/lang/Object;

    check-cast p0, LIo/s;

    invoke-virtual {p0, p1}, LIo/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LQ4/X;->b:Ljava/lang/Object;

    check-cast p0, LIo/s;

    invoke-virtual {p0, p1}, LIo/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
