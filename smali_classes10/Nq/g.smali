.class public final synthetic LNq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNq/g;->a:I

    iput-object p1, p0, LNq/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LNq/g;->b:Ljava/lang/Object;

    iget p0, p0, LNq/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lkk/a;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKu/d;

    move-object v0, v2

    check-cast v0, LWg/g;

    invoke-virtual {v0, p1}, LWg/g;->c1(LKu/d;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const p0, 0x3f0ccccd    # 0.55f

    check-cast v2, Lgr/b;

    iput p0, v2, Lgr/b;->m:F

    invoke-virtual {v2}, Lfr/a;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Le2/h;->b:Le2/h;

    and-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_2

    check-cast v2, Le2/j;

    iget p1, v2, Le2/j;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    check-cast v2, Lan/q;

    invoke-virtual {v2}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lan/q;->os()V

    invoke-virtual {v2}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    sget-object p1, Len/a$j;->a:Len/a$j;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lan/q;->ns()V

    invoke-virtual {v2}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    new-instance p1, Len/a$c;

    invoke-direct {p1, v0}, Len/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, LNq/q;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/MotionEvent;

    invoke-interface {p1, v2}, Lt8/H;->onShowPress(Landroid/view/MotionEvent;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
