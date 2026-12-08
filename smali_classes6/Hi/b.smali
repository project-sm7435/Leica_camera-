.class public final synthetic LHi/b;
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

    iput p2, p0, LHi/b;->a:I

    iput-object p1, p0, LHi/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LHi/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->a(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, Lpj/d;

    invoke-virtual {p0}, Lpj/d;->n()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, Lkr/d;

    invoke-virtual {p0}, Lkr/d;->a()Lg7/a;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    new-instance v1, Lkr/c;

    invoke-direct {v1, v0, p0}, Lkr/c;-><init>(LSw/U;Lkr/d;)V

    invoke-virtual {p0}, Lkr/d;->b()LPw/E;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, LSw/f0$a;->a(I)LSw/h0;

    move-result-object v2

    iget-object p0, p0, Lkr/d;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-static {v1, v0, v2, p0}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, LWq/a;

    invoke-virtual {p0}, LWq/a;->ts()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, LVi/c;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput v2, v1, Llx/a;->a:I

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getProgress()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LVi/c;->j:LVi/d$a;

    invoke-virtual {p0, v2}, LVi/d$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    iput-object p0, v1, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :pswitch_4
    iget-object p0, p0, LHi/b;->b:Ljava/lang/Object;

    check-cast p0, LHi/c;

    iget-object p0, p0, LHi/c;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJi/b;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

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
