.class public final synthetic LQi/a;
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

    iput p2, p0, LQi/a;->a:I

    iput-object p1, p0, LQi/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQi/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/f0;

    iget-object p0, p0, LQi/a;->b:Ljava/lang/Object;

    check-cast p0, LVm/h;

    invoke-direct {v0, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class p0, Loh/c;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Loh/c;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQi/a;->b:Ljava/lang/Object;

    check-cast p0, LRo/l;

    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Lkk/a;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lkk/a;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LQi/a;->b:Ljava/lang/Object;

    check-cast p0, LQi/e;

    invoke-static {p0}, LQr/d;->L(Landroidx/fragment/app/Fragment;)LZg/c;

    move-result-object p0

    invoke-interface {p0}, LZg/c;->fq()LZg/d;

    move-result-object p0

    const-class v0, LHi/c;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LHi/c;

    new-instance v0, LQi/g;

    invoke-direct {v0, p0}, LQi/g;-><init>(LHi/c;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
