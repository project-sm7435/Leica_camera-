.class public final synthetic LAk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvv/l;


# direct methods
.method public synthetic constructor <init>(ILvv/l;)V
    .locals 0

    iput p1, p0, LAk/m;->a:I

    iput-object p2, p0, LAk/m;->b:Lvv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LAk/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAk/m;->b:Lvv/l;

    check-cast p0, LAk/l;

    invoke-virtual {p0, p1}, LAk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAk/m;->b:Lvv/l;

    check-cast p0, LAk/l;

    invoke-virtual {p0, p1}, LAk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LAk/m;->b:Lvv/l;

    check-cast p0, LAk/l;

    invoke-virtual {p0, p1}, LAk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
