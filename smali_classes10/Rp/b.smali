.class public final synthetic LRp/b;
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

    iput p2, p0, LRp/b;->a:I

    iput-object p1, p0, LRp/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LRp/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LRp/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setNoiseReductionParam(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->p()Lr9/u;

    move-result-object v0

    iget-object p0, p0, LRp/b;->b:Ljava/lang/Object;

    check-cast p0, Lq4/u;

    iget-object p0, p0, Lq4/u;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lr9/u;->p(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LRp/b;->b:Ljava/lang/Object;

    check-cast p0, LRp/c;

    iget-object v0, p0, LRp/c;->a:LSw/g;

    new-instance v1, LRp/c$a;

    invoke-direct {v1, v0, p0}, LRp/c$a;-><init>(LSw/g;LRp/c;)V

    new-instance v0, LRp/c$b;

    invoke-direct {v0, v1, p0}, LRp/c$b;-><init>(LRp/c$a;LRp/c;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    sget-object v1, LCm/a;->f:LXw/f;

    invoke-static {v0, v1}, LQr/d;->F(LSw/g;LPw/B;)LSw/g;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, LRp/c;->b:LPw/E;

    invoke-static {v0, p0, v1}, LQr/d;->N(LSw/g;LPw/E;I)LSw/V;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
