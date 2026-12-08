.class public final synthetic LA9/f;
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

    iput p1, p0, LA9/f;->a:I

    iput-object p2, p0, LA9/f;->b:Lvv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA9/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA9/f;->b:Lvv/l;

    check-cast p0, LX1/B;

    invoke-virtual {p0, p1}, LX1/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Sensor;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA9/f;->b:Lvv/l;

    check-cast p0, LA9/e;

    invoke-virtual {p0, p1}, LA9/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
