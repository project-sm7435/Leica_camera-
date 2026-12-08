.class public final Lan/q$C;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/q;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/o<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lgn/a;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$9"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lan/q;


# direct methods
.method public constructor <init>(Lan/q;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lan/q;",
            "Lkv/d<",
            "-",
            "Lan/q$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lan/q$C;->b:Lan/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lan/q$C;

    iget-object p0, p0, Lan/q$C;->b:Lan/q;

    invoke-direct {v0, p0, p2}, Lan/q$C;-><init>(Lan/q;Lkv/d;)V

    iput-object p1, v0, Lan/q$C;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/o;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lan/q$C;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lan/q$C;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lan/q$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lan/q$C;->a:Ljava/lang/Object;

    check-cast v1, Lgv/o;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lgv/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v1, Lgv/o;->b:Ljava/lang/Object;

    check-cast v2, Lgn/a;

    iget-object v1, v1, Lgv/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lan/q$C;->b:Lan/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v1, :cond_2

    iget-object p1, p0, Lan/q;->V:Lcom/android/camera/ui/CapsuleLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lan/q;->W:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lan/q;->W:Z

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v5}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, Lan/q;->N:Z

    goto/16 :goto_7

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object v1

    iget-boolean v1, v1, Lan/x;->f:Z

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    instance-of v6, v2, Lgn/a$b;

    if-eqz v6, :cond_b

    iget-object v2, p0, Lan/q;->V:Lcom/android/camera/ui/CapsuleLayout;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v6, p0, Lan/q;->W:Z

    if-eqz v6, :cond_5

    iput-boolean v4, p0, Lan/q;->W:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v2

    check-cast v2, Lfi/b;

    if-eqz p1, :cond_6

    move p1, v4

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    iget-object v2, v2, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v2, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Lan/q;->ys()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    if-eqz v1, :cond_7

    move v5, v4

    :cond_7
    iget-object p1, p1, Lfi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lan/q;->xs()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object p1

    iget-boolean p1, p1, Lan/x;->f:Z

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move v0, v4

    goto :goto_4

    :cond_a
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lan/q;->N:Z

    goto/16 :goto_7

    :cond_b
    instance-of p1, v2, Lgn/a$a;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v5}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    iget-object p1, p1, Lfi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, Lgn/a$a;

    iget p1, v2, Lgn/a$a;->a:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lan/q;->V:Lcom/android/camera/ui/CapsuleLayout;

    const/4 v2, 0x0

    const-string v3, "modeBarThemeFlow"

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->c:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.android.camera.ui.CapsuleLayout"

    invoke-static {v1, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/ui/CapsuleLayout;

    iput-object v1, p0, Lan/q;->V:Lcom/android/camera/ui/CapsuleLayout;

    invoke-virtual {p0}, Lan/q;->rs()Lcn/c;

    move-result-object v5

    invoke-interface {v5}, Lcn/c;->a()V

    new-instance v5, LTn/y;

    invoke-direct {v5, p0, v0}, LTn/y;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object v5

    iget-object v5, v5, Lan/x;->e:LSw/W;

    if-eqz v5, :cond_10

    iget-object v5, v5, LSw/W;->a:LSw/U;

    invoke-interface {v5}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVm/X0;

    iget-boolean v5, v5, LVm/X0;->a:Z

    invoke-virtual {p0, v5}, Lan/q;->ms(Z)V

    :goto_5
    sget v5, Lcom/xiaomi/camera/m;->capsule_tip_text:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_d

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object p1

    iget-object p1, p1, Lan/x;->e:LSw/W;

    if-eqz p1, :cond_f

    iget-object p1, p1, LSw/W;->a:LSw/U;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVm/X0;

    iget-boolean p1, p1, LVm/X0;->a:Z

    invoke-virtual {p0, p1}, Lan/q;->ms(Z)V

    iget-boolean p1, p0, Lan/q;->W:Z

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    iput-boolean v0, p0, Lan/q;->W:Z

    invoke-virtual {v1}, Lcom/android/camera/ui/CapsuleLayout;->c()V

    :goto_6
    iput-boolean v4, p0, Lan/q;->N:Z

    :goto_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_f
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
