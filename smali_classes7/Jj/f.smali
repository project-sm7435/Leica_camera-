.class public final synthetic LJj/f;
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

    iput p2, p0, LJj/f;->a:I

    iput-object p1, p0, LJj/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LJj/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJj/f;->b:Ljava/lang/Object;

    check-cast p0, Lzn/b;

    iget-object p0, p0, Lma/b;->l:LTg/a;

    if-eqz p0, :cond_0

    iget p0, p0, Ll9/j0;->T:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LJj/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setUsePackBuffer(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lnj/e;

    iget-object p0, p0, LJj/f;->b:Ljava/lang/Object;

    check-cast p0, Lmj/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lmj/d;->ps()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lnj/a;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput v2, v0, Lnj/c;->g:I

    return-object v0

    :pswitch_2
    new-instance v0, LZo/a;

    iget-object p0, p0, LJj/f;->b:Ljava/lang/Object;

    check-cast p0, Lcp/o;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LZo/a$c;

    iget-object v3, p0, Lcp/o;->f0:Lgv/n;

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lap/a;

    invoke-virtual {p0}, Lfh/i;->A()Ll7/m;

    move-result-object v4

    invoke-virtual {p0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    invoke-direct {v2, v3, v4, p0}, LZo/a$c;-><init>(Lap/a;Ll7/m;Lcom/xiaomi/camera/base/data/model/LaunchSource;)V

    invoke-direct {v0, v1, v2}, LZo/a;-><init>(LPw/E;LZo/a$c;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LJj/f;->b:Ljava/lang/Object;

    check-cast p0, LYk/d;

    iget-object p0, p0, Lch/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lzr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzr/b;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lzr/b;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LJj/f;->b:Ljava/lang/Object;

    check-cast p0, LR5/x;

    const-string v0, "pref_camera_handle_wheel"

    invoke-virtual {p0, v0}, LR5/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LJj/f;->b:Ljava/lang/Object;

    check-cast p0, LJj/h;

    invoke-static {p0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
