.class public final synthetic LCt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCt/a;->a:I

    iput-object p1, p0, LCt/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LCt/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LCt/a;->b:Ljava/lang/Object;

    check-cast p0, LX1/j;

    invoke-virtual {p0, v0}, LX1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LCt/a;->b:Ljava/lang/Object;

    check-cast p0, Lfh/i;

    invoke-virtual {p0}, Lfh/i;->D()LSw/i0;

    move-result-object v0

    new-instance v1, Lfh/i$o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfh/i$o;-><init>(Lfh/i;Lkv/d;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LCt/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LCt/a;->b:Ljava/lang/Object;

    check-cast p0, LPq/i;

    invoke-virtual {p0, v0}, LPq/i;->ns(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LCt/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "playAnimation  animation:"

    invoke-static {v0, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
