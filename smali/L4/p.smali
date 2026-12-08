.class public final synthetic LL4/p;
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

    iput p2, p0, LL4/p;->a:I

    iput-object p1, p0, LL4/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LL4/p;->b:Ljava/lang/Object;

    iget p0, p0, LL4/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {v2, v1}, Lcom/android/camera/panorama/SensorFusion;->setOffsetMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljo/f;->T:LBr/p;

    check-cast v2, Ljo/f;

    invoke-virtual {v2}, Ljo/f;->Fs()Ljo/i;

    move-result-object p0

    sget-object v0, Lho/c$b;->a:Lho/c$b;

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v2, LDt/d;

    iget-object p0, v2, LDt/d;->a:Ljava/lang/String;

    const-string v0, "onMinorCategorySelected  minor:"

    invoke-static {v0, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    new-instance p0, Lfn/f;

    new-instance v1, LLl/b;

    check-cast v2, Lan/q;

    invoke-direct {v1, v2, v0}, LLl/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LBn/y;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, LBn/y;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldn/b;->b:Ldn/b;

    invoke-direct {p0, v2, v1, v0}, LBr/h;-><init>(LBr/o;Lvv/l;Lvv/a;)V

    return-object p0

    :pswitch_3
    check-cast v2, LVm/h;

    invoke-virtual {v2}, LVm/h;->ks()LAr/d;

    move-result-object p0

    invoke-static {p0}, LAr/e;->p(LAr/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, LL4/q;

    iget-object v3, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v3

    if-eqz v3, :cond_0

    iput v1, v3, Llx/a;->a:I

    iget v1, v2, LR4/J;->g:I

    invoke-virtual {v2, v1, v0}, LL4/q;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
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
