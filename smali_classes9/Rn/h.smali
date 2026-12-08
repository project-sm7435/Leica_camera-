.class public final synthetic LRn/h;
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

    iput p2, p0, LRn/h;->a:I

    iput-object p1, p0, LRn/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x4

    iget-object v1, p0, LRn/h;->b:Ljava/lang/Object;

    iget p0, p0, LRn/h;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    check-cast v1, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {v1, p0}, Lcom/android/camera/panorama/SensorFusion;->setMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljo/f;->T:LBr/p;

    new-instance p0, Llo/a;

    new-instance v2, LX9/C3;

    check-cast v1, Ljo/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LX9/C3;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LL4/p;

    invoke-direct {v3, v1, v0}, LL4/p;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljo/i;->g0:Ljo/i$a;

    new-instance v4, LX1/r;

    invoke-direct {v4, v2, v0}, LX1/r;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v4, v3}, LBr/h;-><init>(LBr/o;Lvv/l;Lvv/a;)V

    return-object p0

    :pswitch_1
    check-cast v1, LRn/i;

    invoke-virtual {v1}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, LFl/f;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LFl/f;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p0, :cond_0

    iget-object p0, p0, LFl/f;->g:LSw/j0;

    if-eqz p0, :cond_0

    new-instance v2, LRn/i$i;

    invoke-direct {v2, p0}, LRn/i$i;-><init>(LSw/i0;)V

    goto :goto_0

    :cond_0
    new-instance v2, LSw/i;

    invoke-direct {v2, v0}, LSw/i;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    sget-object v2, LSw/f0$a;->a:LAv/d;

    invoke-static {p0, v1, v2, v0}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
