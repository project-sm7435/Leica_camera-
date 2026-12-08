.class public final synthetic LE8/b;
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

    iput p2, p0, LE8/b;->a:I

    iput-object p1, p0, LE8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LE8/b;->b:Ljava/lang/Object;

    iget p0, p0, LE8/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lzo/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "requireContext(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result p0

    iget-object v0, v3, Lzo/b;->n:Landroidx/lifecycle/d0;

    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxo/i;

    invoke-virtual {v4}, Lxo/i;->Q()Lvo/g;

    move-result-object v0

    invoke-virtual {v0}, Lvo/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, Lvo/g;->c:Lvo/g;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lvo/g;->b:Lvo/g;

    goto :goto_0

    :cond_1
    sget-object v0, Lvo/g;->d:Lvo/g;

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lxo/i;->Q()Lvo/g;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "toggleCaptureDirection: isRTL="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", from "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PanoramaModeViewModel"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lxo/i;->f0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo/b;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lwo/a;

    iget-boolean v1, v0, Lwo/a;->b:Z

    iget-boolean v0, v0, Lwo/a;->c:Z

    invoke-direct {v6, v5, v1, v0}, Lwo/a;-><init>(Lvo/g;ZZ)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li7/A;

    invoke-virtual {p0, v6}, Lwo/b;->f(Li7/A;)Li7/A;

    move-result-object v1

    invoke-interface {v7, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lxo/l;

    invoke-direct {p0, v4, v5, v2}, Lxo/l;-><init>(Lxo/i;Lvo/g;Lkv/d;)V

    invoke-virtual {v4, p0}, LD6/b;->m(Lvv/p;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast v3, Lcom/android/camera/features/mode/ai/c;

    iput-boolean v0, v3, Lcom/android/camera/features/mode/ai/c;->e0:Z

    iput-boolean v0, v3, Lcom/android/camera/features/mode/ai/c;->f0:Z

    iget-object p0, v3, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/android/camera/features/mode/ai/c;->H()V

    iget-object p0, v3, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    const v4, 0x7fffffff

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v3, v0}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    iget-object v4, v3, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v4, -0x2

    iput v4, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v3, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    const/4 p0, 0x3

    invoke-static {v3, v2, v0, p0}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/android/camera/features/mode/ai/c;->R()V

    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v3, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast v3, Lrm/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LRw/a;->b:LRw/a;

    invoke-static {v0, v1, p0}, LSw/b0;->a(IILRw/a;)LSw/Z;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v3, Lcp/o;

    invoke-virtual {v3}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Lpj/d;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lpj/d;

    return-object p0

    :pswitch_4
    check-cast v3, LYk/d;

    invoke-virtual {v3}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    instance-of v0, p0, Lzr/c;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, Lzr/c;

    :cond_7
    return-object v2

    :pswitch_5
    new-instance p0, Landroidx/lifecycle/f0;

    check-cast v3, LVm/h;

    invoke-direct {p0, v3}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v0, Lan/x;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/x;

    return-object p0

    :pswitch_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string/jumbo v0, "unknown"

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "$elementClazz"

    check-cast v3, Ljava/lang/Class;

    invoke-static {v3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resources"

    invoke-static {v3, p0}, LOf/k;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_8
    sget p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->U:I

    check-cast v3, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LFr/c;->center_mark_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
