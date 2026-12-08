.class public final synthetic LRn/b;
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

    iput p2, p0, LRn/b;->a:I

    iput-object p1, p0, LRn/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LRn/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LPq/j;

    iget-object p0, p0, LRn/b;->b:Ljava/lang/Object;

    check-cast p0, Lvj/d;

    iget-object p0, p0, Lvj/d;->q:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj/j;

    invoke-direct {v0, p0}, LPq/j;-><init>(LRq/b;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LRn/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LRn/b;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, LAa/c;->i([Ljava/lang/Object;)Lwv/c;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LRn/b;->b:Ljava/lang/Object;

    check-cast p0, Lfh/i;

    invoke-virtual {p0}, Lfh/i;->D()LSw/i0;

    move-result-object v0

    new-instance v1, Lfh/i$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    sget-object v2, LSw/f0$a;->a:LAv/d;

    invoke-virtual {p0}, Lfh/i;->D()LSw/i0;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/b;->A0()Lma/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lma/e$e;->a:Lma/e$e;

    :goto_0
    invoke-static {v0, v1, v2, p0}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LRn/b;->b:Ljava/lang/Object;

    check-cast p0, LDt/d;

    iget-object p0, p0, LDt/d;->a:Ljava/lang/String;

    const-string v0, "preloadingMinorCategoryIcon   minor:"

    invoke-static {v0, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LRn/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_1

    invoke-static {p0}, LLr/o0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
