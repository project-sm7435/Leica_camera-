.class public final synthetic LPm/a;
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

    iput p2, p0, LPm/a;->a:I

    iput-object p1, p0, LPm/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-string v2, "requireContext(...)"

    iget-object v3, p0, LPm/a;->b:Ljava/lang/Object;

    iget p0, p0, LPm/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwj/j;

    check-cast v3, Lvj/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lwj/j;-><init>(Landroid/content/Context;Landroidx/lifecycle/t;)V

    return-object p0

    :pswitch_0
    sget-object p0, LJq/f;->b:LSw/W;

    check-cast v3, Lfh/i;

    new-instance v2, Lfh/i$c;

    invoke-direct {v2, v1, v0}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v0, LSw/P;

    iget-object v1, v3, Lfh/i;->r:LSw/j0;

    invoke-direct {v0, p0, v1, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    invoke-static {v3}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    new-instance v2, Lfh/O;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfh/O;-><init>(I)V

    invoke-static {p0, v0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {v3}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->b(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, LXn/b;

    check-cast v3, LXn/d;

    invoke-static {v3}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, LK5/j;

    invoke-direct {v2, v3, v1}, LK5/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v2}, LXn/b;-><init>(Landroidx/lifecycle/t;LK5/j;)V

    return-object p0

    :pswitch_3
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->N0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    check-cast v3, LRn/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-direct {p0, v1, v0, v2}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v0, p0

    :cond_0
    return-object v0

    :pswitch_4
    new-instance p0, LLr/n;

    invoke-direct {p0}, LLr/n;-><init>()V

    check-cast v3, LPm/b;

    iget-object v0, v3, LPm/b;->a:Landroid/content/Intent;

    invoke-virtual {p0, v0}, LLr/n;->B(Landroid/content/Intent;)V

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
