.class public final synthetic LBn/m;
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

    iput p2, p0, LBn/m;->a:I

    iput-object p1, p0, LBn/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LSw/f0$a;->a:LAv/d;

    const/4 v1, 0x0

    iget-object v2, p0, LBn/m;->b:Ljava/lang/Object;

    iget p0, p0, LBn/m;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->x5()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast v2, Lxo/h;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lto/e;->pano_preview_line_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Ljm/c;

    iget-object p0, v2, Ljm/c;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm/e;

    return-object p0

    :pswitch_2
    check-cast v2, Lfh/i;

    new-instance p0, Lfh/i$j;

    iget-object v3, v2, Lfh/i;->r:LSw/j0;

    invoke-direct {p0, v3, v2}, Lfh/i$j;-><init>(LSw/j0;Lfh/i;)V

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    invoke-static {p0, v2, v0, v1}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v2, LPf/a;

    const-string p0, "this$0"

    invoke-static {v2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, LPf/a;->a:Landroid/app/Activity;

    sget-object v0, Li/f;->a:Li/f$c;

    new-instance v0, Li/g;

    invoke-direct {v0, p0, v1, v1, p0}, Li/g;-><init>(Landroid/content/Context;Landroid/view/Window;Li/e;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast v2, LNk/c;

    invoke-virtual {v2}, LNk/c;->i()LQk/b;

    move-result-object p0

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v2, LBn/B;

    new-instance p0, LBn/B$m;

    iget-object v3, v2, Lfh/i;->r:LSw/j0;

    invoke-direct {p0, v3}, LBn/B$m;-><init>(LSw/j0;)V

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    new-instance v3, LBn/B$l;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, v3}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p0

    invoke-static {p0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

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
