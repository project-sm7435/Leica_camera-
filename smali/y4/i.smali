.class public Ly4/i;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements LR6/p;
.implements LR6/d0;
.implements Lcom/android/camera/ui/DragLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/i$a;
    }
.end annotation


# instance fields
.field public H:Lzy/f;

.field public L:I

.field public M:I

.field public N:Ljava/util/HashMap;

.field public O:LA4/a$j;

.field public P:Ljava/util/ArrayList;

.field public final Q:Ly4/i$a;

.field public R:Z

.field public S:Z

.field public final T:LE1/F2;

.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public final g:Ljava/util/HashMap;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Z

.field public n:Lzy/f;

.field public o:Landroid/view/View;

.field public final p:LLr/p;

.field public q:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ly4/c;",
            ">;"
        }
    .end annotation
.end field

.field public r:Le2/h;

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ly4/i;->g:Ljava/util/HashMap;

    new-instance v0, LLr/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly4/i;->p:LLr/p;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ly4/i;->q:Ljava/util/Optional;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly4/i;->N:Ljava/util/HashMap;

    new-instance v0, Ly4/i$a;

    invoke-direct {v0, p0}, Ly4/i$a;-><init>(Ly4/i;)V

    iput-object v0, p0, Ly4/i;->Q:Ly4/i$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly4/i;->R:Z

    iput-boolean v0, p0, Ly4/i;->S:Z

    new-instance v0, LE1/F2;

    invoke-direct {v0, p0}, LE1/F2;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly4/i;->T:LE1/F2;

    return-void
.end method

.method public static varargs Is([Landroid/view/View;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LZ4/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/a;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/capture/h1;->g(Landroid/widget/ImageView;LZ4/a;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic ms(Ly4/i;Landroid/view/View;[I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    aget p1, p2, v1

    sub-int/2addr p1, v0

    aput p1, p2, v1

    if-nez p1, :cond_0

    iget-object p1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    new-array p2, v0, [Landroid/view/View;

    aput-object p1, p2, v1

    invoke-static {p2}, Ly4/i;->us([Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, Ly4/i;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ly4/i;->Ms(I)V

    :cond_0
    return-void
.end method

.method public static ns(Ly4/i;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xe7

    if-ne v0, v1, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->B4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_common_master_live_panel_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly4/i;->k:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LO1/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LO1/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static os(Ly4/i;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/a;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget v2, v0, LZ4/a;->e:I

    invoke-virtual {p0, v1, v2}, Ly4/i;->Ds(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, LZ4/a;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static ps(Ly4/i;LZ4/a;ZLandroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0x100

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/16 v1, 0xdd4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, LR6/d0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, LR6/d0;

    const/4 p0, 0x2

    invoke-interface {v0, p0}, LR6/d0;->onBackEvent(I)Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ly4/i;->ts(LZ4/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ly4/i;->p:LLr/p;

    invoke-virtual {v0}, LLr/p;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LR5/G;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/v0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LE1/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_3

    const-string v2, "click customItem: "

    goto :goto_1

    :cond_3
    const-string v2, "click item: "

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, LZ4/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, LZ4/a;->o:Z

    if-eqz p2, :cond_4

    if-nez p1, :cond_5

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {p0}, Ly4/i;->Nn()V

    invoke-virtual {p0}, Ly4/i;->Yq()V

    :cond_5
    invoke-interface {p3, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static qs(Ly4/i;LZ4/a;)Z
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget p1, p1, LZ4/a;->e:I

    invoke-virtual {p0, v0, p1}, Ly4/i;->Ds(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static rs(Ly4/i;LA4/f;LZ4/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, LZ4/g;

    if-eqz p0, :cond_1

    check-cast p2, LZ4/g;

    iget-object p0, p2, LZ4/g;->H:LZ4/g$b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LA4/f;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p0}, LZ4/g$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static ss(Landroid/view/ViewGroup;I)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LZ4/a;

    if-eqz v3, :cond_1

    check-cast v2, LZ4/a;

    iget v2, v2, LZ4/a;->s:I

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return v1

    :cond_0
    if-ge p1, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static varargs us([Landroid/view/View;)V
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static vs(ILandroid/widget/FrameLayout;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LZ4/a;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/a;

    iget v3, v3, LZ4/a;->e:I

    if-ne v3, p0, :cond_4

    return-object v2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final As()V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ly4/i;->v5(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ly4/i;->Es(I)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lai/b$c;->i:Lai/b$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lai/b$c;->c(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Bs()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xe7

    if-ne v0, v1, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_common_master_live_effects_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/C4;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LE1/C4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LK2/e;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LK2/e;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/V1;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LE1/V1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly4/i;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly4/i;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LR5/D;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LR5/D;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Cs()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ly4/i;->H:Lzy/f;

    if-nez v0, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_camera_first_pro_cam_workspace_hint_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/data/data/m;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/V1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE1/V1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/S1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LE1/S1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LR5/D;->f()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LR5/D;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final Dr()V
    .locals 4

    iget-object v0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x27

    invoke-static {v1, v0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ly4/i;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LB9/h;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LB9/h;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ds(II)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGain"
        type = 0x0
    .end annotation

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_3

    invoke-static {}, LV6/b;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LV6/b;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    const/16 p1, 0x25

    if-eq p2, p1, :cond_2

    const/16 p1, 0x23

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {}, LV6/b;->i()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final Es(I)V
    .locals 5

    iget-object v0, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA4/f$c;

    iget-object v3, v2, LA4/f$c;->a:LA4/f$d;

    sget-object v4, LA4/f$d;->d:LA4/f$d;

    if-eq v3, v4, :cond_1

    sget-object v4, LA4/f$d;->g:LA4/f$d;

    if-ne v3, v4, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA4/f;

    iget-object v3, v3, LA4/f;->b:LA4/f$a;

    iget v3, v3, LA4/f$a;->b:I

    if-ne v3, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA4/f;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, LE1/F1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LE1/F1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LA4/f;->f(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F0()V
    .locals 1

    iget-object v0, p0, Ly4/i;->n:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4/i;->n:Lzy/f;

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly4/i;->t:Z

    :cond_0
    return-void
.end method

.method public final Fs()V
    .locals 11

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runEnginePipelineEnter call:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2, v1}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly4/i;->O:LA4/a$j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LA4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ly4/i;->R:Z

    if-eqz v0, :cond_2

    new-instance v0, LA4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LA4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA4/f$c;

    iget-object v5, v5, LA4/f$c;->a:LA4/f$d;

    sget-object v6, LA4/f$d;->d:LA4/f$d;

    if-eq v5, v6, :cond_4

    sget-object v6, LA4/f$d;->g:LA4/f$d;

    if-ne v5, v6, :cond_3

    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA4/f$c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA4/f;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, p0, Ly4/i;->O:LA4/a$j;

    new-instance v4, LE1/U1;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, LE1/U1;-><init>(Ljava/lang/Object;I)V

    const-string v5, "plan"

    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "factory"

    iget-object v6, p0, Ly4/i;->Q:Ly4/i$a;

    invoke-static {v6, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v3, LA4/a$j;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA4/a$g;

    instance-of v10, v8, LA4/a$l;

    if-eqz v10, :cond_7

    check-cast v8, LA4/a$l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    instance-of v10, v8, LA4/a$a;

    if-eqz v10, :cond_8

    check-cast v8, LA4/a$a;

    iget-object v9, v8, LA4/a$a;->b:LZ4/a;

    :cond_8
    :goto_3
    if-eqz v9, :cond_6

    invoke-static {v9}, LA4/a;->b(LZ4/a;)LA4/f$a;

    move-result-object v8

    sget-object v10, LA4/f$b;->a:LA4/f$b;

    iget-object v8, v8, LA4/f$a;->a:LA4/f$b;

    if-ne v8, v10, :cond_6

    invoke-virtual {v9}, LZ4/a;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA4/a$g;

    instance-of v8, v7, LA4/a$h;

    if-eqz v8, :cond_b

    check-cast v7, LA4/a$h;

    iget-object v7, v7, LA4/a$h;->a:LA4/f;

    iget-object v8, v7, LA4/f;->c:LA4/f$c;

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    instance-of v8, v7, LA4/a$m;

    if-eqz v8, :cond_c

    check-cast v7, LA4/a$m;

    iget-object v8, v7, LA4/a$m;->a:LA4/f;

    iget-object v10, v7, LA4/a$m;->b:LZ4/a;

    invoke-interface {v0, v8, v10}, LA4/a$f;->a(LA4/f;LZ4/a;)V

    invoke-static {p0, v8, v10}, Ly4/i;->rs(Ly4/i;LA4/f;LZ4/a;)V

    iget-object v7, v7, LA4/a$m;->a:LA4/f;

    iget-object v8, v7, LA4/f;->c:LA4/f$c;

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    instance-of v8, v7, LA4/a$a;

    if-eqz v8, :cond_d

    check-cast v7, LA4/a$a;

    iget-object v8, v7, LA4/a$a;->b:LZ4/a;

    iget-object v10, v7, LA4/a$a;->a:LA4/f$c;

    invoke-virtual {v6, v10, v8}, Ly4/i$a;->a(LA4/f$c;LZ4/a;)LA4/f;

    move-result-object v8

    iget-object v7, v7, LA4/a$a;->b:LZ4/a;

    invoke-interface {v0, v8, v7}, LA4/a$f;->d(LA4/f;LZ4/a;)V

    invoke-static {p0, v8, v7}, Ly4/i;->rs(Ly4/i;LA4/f;LZ4/a;)V

    invoke-interface {v0, v8, v4}, LA4/a$f;->c(LA4/f;LE1/U1;)V

    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object v4, v9

    goto :goto_4

    :cond_d
    instance-of v8, v7, LA4/a$l;

    if-nez v8, :cond_e

    instance-of v8, v7, LA4/a$k;

    if-eqz v8, :cond_a

    check-cast v7, LA4/a$k;

    iget-object v8, v7, LA4/a$k;->c:LZ4/a;

    iget-object v10, v7, LA4/a$k;->b:LA4/f$c;

    invoke-virtual {v6, v10, v8}, Ly4/i$a;->a(LA4/f$c;LZ4/a;)LA4/f;

    move-result-object v8

    iget-object v7, v7, LA4/a$k;->c:LZ4/a;

    invoke-interface {v0, v8, v7}, LA4/a$f;->d(LA4/f;LZ4/a;)V

    invoke-static {p0, v8, v7}, Ly4/i;->rs(Ly4/i;LA4/f;LZ4/a;)V

    invoke-interface {v0, v8, v4}, LA4/a$f;->c(LA4/f;LE1/U1;)V

    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    check-cast v7, LA4/a$l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v9}, Ly4/i$a;->a(LA4/f$c;LZ4/a;)LA4/f;

    move-result-object v1

    invoke-interface {v0, v1, v9}, LA4/a$f;->d(LA4/f;LZ4/a;)V

    invoke-static {p0, v1, v9}, Ly4/i;->rs(Ly4/i;LA4/f;LZ4/a;)V

    invoke-interface {v0, v1, v4}, LA4/a$f;->c(LA4/f;LE1/U1;)V

    throw v9

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LE1/U1;->run()V

    :cond_10
    iput-object v5, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v9, p0, Ly4/i;->O:LA4/a$j;

    invoke-virtual {p0}, Ly4/i;->P()V

    iput-boolean v2, p0, Ly4/i;->R:Z

    iput-boolean v2, p0, Ly4/i;->S:Z

    return-void
.end method

.method public final G5()V
    .locals 1

    iget-object v0, p0, Ly4/i;->H:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4/i;->H:Lzy/f;

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly4/i;->H:Lzy/f;

    const-string p0, "pref_camera_first_pro_cam_workspace_hint_shown_key"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LE1/n5;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Gs(Z)V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runEnginePipelineExit mCustomRoot = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDynamicRoot = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mTipImageRoot = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mBottomTipsLayoutManagerOpt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly4/i;->q:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Ly4/i;->q:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Ly4/i;->q:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/c;

    invoke-virtual {v0}, Ly4/c;->g()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/j;

    iget-boolean v1, p0, Ly4/i;->S:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA4/f;

    invoke-virtual {v2}, LA4/f;->h()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Le3/Q;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Le3/Q;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v2

    invoke-virtual {v2}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LI4/i;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LI4/i;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lu2/P;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lu2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Ly4/i;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/a;

    iget-object v4, p0, Ly4/i;->P:Ljava/util/ArrayList;

    iget v3, v3, LZ4/a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA4/f$c;

    iget-object v5, v5, LA4/f$c;->a:LA4/f$d;

    sget-object v6, LA4/f$d;->d:LA4/f$d;

    if-eq v5, v6, :cond_6

    sget-object v6, LA4/f$d;->g:LA4/f$d;

    if-ne v5, v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA4/f$c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA4/f;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA4/f;

    iget-object v6, v6, LA4/f;->d:Landroid/view/View;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LZ4/a;

    if-eqz v7, :cond_9

    check-cast v6, LZ4/a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA4/f$c;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v0, v1}, Ly4/j;->e(Ljava/util/ArrayList;)V

    :try_start_0
    invoke-static {v2, v3, v1, v0}, LA4/a;->c(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ly4/j;)LA4/a$j;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ly4/j;->c()V

    if-eqz p1, :cond_f

    invoke-static {}, LK2/b;->b0()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LA4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    new-instance p1, LA4/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_5
    new-instance v0, Ly4/h;

    invoke-direct {v0, p0, p1}, Ly4/h;-><init>(Ly4/i;LA4/a$f;)V

    iget-object p1, v1, LA4/a$j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA4/a$g;

    instance-of v3, v2, LA4/a$e;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    check-cast v2, LA4/a$e;

    iget-object v2, v2, LA4/a$e;->a:LA4/f;

    iget-object v3, v2, LA4/f;->d:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, LZ4/a;

    if-eqz v5, :cond_d

    check-cast v3, LZ4/a;

    iget-boolean v3, v3, LZ4/a;->p:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0, v2}, Ly4/h;->e(LA4/f;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v2, v4}, Ly4/h;->b(LA4/f;LE1/g;)V

    goto :goto_6

    :cond_e
    instance-of v3, v2, LA4/a$k;

    if-eqz v3, :cond_c

    check-cast v2, LA4/a$k;

    iget-object v2, v2, LA4/a$k;->a:LA4/f;

    invoke-virtual {v0, v2, v4}, Ly4/h;->b(LA4/f;LE1/g;)V

    goto :goto_6

    :cond_f
    iput-object v1, p0, Ly4/i;->O:LA4/a$j;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ly4/j;->c()V

    throw p0

    :cond_10
    :goto_7
    return-void
.end method

.method public final Hs(Landroid/view/View;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LZ4/a;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    iget-boolean v0, v0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/a;

    iget-object v1, v0, LZ4/a;->q:LZ4/a$c;

    if-eqz v1, :cond_6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "live_effect_template"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->F1()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->m:LY2/f;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->n:Ly3/r;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v6

    iget-object v6, v6, Lph/b;->m:LY2/f;

    iget v6, v6, LY2/f;->i:I

    invoke-static {v1, v5, v6}, LAp/f;->i(Landroid/app/Activity;Ly3/r;I)La6/l;

    move-result-object v1

    invoke-static {}, LK2/b;->n()La6/l;

    move-result-object v5

    if-eq v5, v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->m:LY2/f;

    invoke-virtual {v5}, LY2/f;->g()Z

    move-result v5

    or-int/2addr v1, v5

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/V1;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, LE1/V1;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v3

    or-int/2addr v1, v5

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "showPopupWindow "

    invoke-static {v6, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, LZ4/a;->q:LZ4/a$c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzy/f;

    invoke-direct {v5, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v5, Lzy/f;->j:Z

    const/16 v6, 0x12

    invoke-virtual {v5, v6}, Lzy/c;->c(I)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LZ4/a$c;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, LZ4/a$c;->d:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v1, v0, LZ4/a$c;->b:I

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v6}, Lzy/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    iget v0, v0, LZ4/a$c;->c:I

    invoke-virtual {v5, p1, v0, v4, v3}, Lzy/f;->j(Landroid/view/View;IIZ)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    iput-object v5, p0, Ly4/i;->n:Lzy/f;

    :cond_6
    :goto_2
    return-void
.end method

.method public final Jf()V
    .locals 0

    invoke-virtual {p0}, Ly4/i;->zs()V

    return-void
.end method

.method public final Jm()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showGroupPhotoPopUpTip: skip, fragment is hidden"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/R1;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LE1/R1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showGroupPhotoPopUpTip: skip, popup tips container is invisible"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x2b

    invoke-static {v1, v0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ly4/i;->o:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ly4/i;->F0()V

    iget-object v0, p0, Ly4/i;->o:Landroid/view/View;

    invoke-static {v0}, LT1/a;->e(Landroid/view/View;)V

    iget-object v0, p0, Ly4/i;->o:Landroid/view/View;

    new-instance v1, LB9/g;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, LB9/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Js()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/c;

    iget-object v3, v2, LZ4/c;->L:LZ4/c$b;

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    iget v2, v2, LZ4/a;->e:I

    if-eq v2, v4, :cond_0

    invoke-interface {v3, v1}, LZ4/c$b;->a(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final K1(I)V
    .locals 1

    iget-object v0, p0, Ly4/i;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Ly4/i;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Kc(Z)V
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lai/b$c;->q:Lai/b$c;

    invoke-virtual {p0}, Lai/b$c;->a()V

    :cond_0
    return-void
.end method

.method public final Ks()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LZ4/c;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/c;

    iget-object v2, v2, LZ4/c;->L:LZ4/c$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, LZ4/c$b;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ly4/i;->Is([Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Ls()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ly4/i;->k:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ly4/i;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly4/i;->k:Landroid/view/View;

    new-instance v1, LAk/s;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, LAk/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, Ly4/i;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0167

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b016b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_7

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ltz v3, :cond_7

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v5, 0x1

    const/16 v6, 0xe7

    const/4 v7, 0x0

    if-ne p0, v6, :cond_4

    move p0, v5

    goto :goto_0

    :cond_4
    move p0, v7

    :goto_0
    if-le v3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v5, v7

    :goto_1
    if-eq p0, v5, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eqz p0, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final M6()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v0, p0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lm6/b;

    move-result-object p0

    invoke-virtual {p0}, Lm6/b;->h()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final Ms(I)V
    .locals 2

    iget-object p0, p0, Ly4/i;->q:Ljava/util/Optional;

    new-instance v0, LU3/o;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LU3/o;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Nn()V
    .locals 1

    invoke-virtual {p0}, Ly4/i;->As()V

    iget-object p0, p0, Ly4/i;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 2

    iget-object p0, p0, Ly4/i;->q:Ljava/util/Optional;

    new-instance v0, LC4/L;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LC4/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Qf(Z)V
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->v1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object v0, Lai/b$c;->q:Lai/b$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai/b$c;->c(Z)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Ly4/i;->pe()V

    :cond_1
    return-void
.end method

.method public final Tg()V
    .locals 1

    iget-object p0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    const/16 v0, 0x13

    invoke-static {v0, p0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LZ4/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/c;

    iget-object v0, v0, LZ4/c;->L:LZ4/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LZ4/c$b;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final U3()Z
    .locals 2

    iget-object p0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    invoke-static {v0, p0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Uk()V
    .locals 5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->B4()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly4/i;->Bs()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f14080e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071400

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Lzy/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lzy/c;->c(I)V

    iget-object v1, v0, Lzy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v1, v2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->setEnableTrackAnchor(Z)V

    iget-object v1, p0, Ly4/i;->b:Landroid/widget/ImageView;

    new-instance v2, LDy/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, LDy/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final Uo(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_0
    iget-object v2, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LZ4/c;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/c;

    iget v2, v2, LZ4/a;->e:I

    if-ne v2, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public final Ur(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x6

    invoke-static {v1, v0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object p1

    invoke-virtual {p1}, Lph/b;->k()LLr/n;

    move-result-object p1

    iget-object p1, p1, LLr/n;->a:Landroid/content/Intent;

    invoke-static {p1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LSa/l;->d()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_2
    invoke-static {}, LYh/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, LT1/a;

    invoke-direct {p1, v0}, LT1/f;-><init>(Landroid/view/View;)V

    const/16 v0, 0x12c

    iput v0, p1, LT1/f;->c:I

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LT1/d;->f(Landroid/view/View;)V

    :goto_0
    iget-boolean p1, p0, Ly4/i;->m:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ly4/i;->ck(ZZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Yq()V
    .locals 15
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    iget-object v7, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "hideAllTipImage"

    invoke-static {v7, v10, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly4/i;->F0()V

    invoke-virtual {p0}, Ly4/i;->zs()V

    iget-object v7, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object v9, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v10, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v11, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v12, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v13, p0, Ly4/i;->e:Landroid/widget/ImageView;

    new-array v14, v6, [Landroid/view/View;

    aput-object v7, v14, v8

    aput-object v9, v14, v5

    aput-object v10, v14, v4

    aput-object v11, v14, v3

    aput-object v12, v14, v2

    aput-object v13, v14, v1

    move v7, v8

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v9, v14, v7

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    add-int/2addr v7, v5

    goto :goto_0

    :cond_2
    iget-object v7, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    invoke-static {v7}, LT1/d;->f(Landroid/view/View;)V

    iget-object v7, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LA4/f;

    invoke-virtual {v9}, LA4/f;->h()V

    goto :goto_2

    :cond_3
    iget-object v7, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    iget-object v7, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    iget-object v9, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    iget-object v10, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object v11, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v12, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v13, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v14, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Ly4/i;->e:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v7, v0, v8

    aput-object v9, v0, v5

    aput-object v10, v0, v4

    aput-object v11, v0, v3

    aput-object v12, v0, v2

    aput-object v13, v0, v1

    aput-object v14, v0, v6

    const/4 v1, 0x7

    aput-object p0, v0, v1

    invoke-static {v0}, Ly4/i;->us([Landroid/view/View;)V

    return-void
.end method

.method public final ck(ZZ)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p2, :cond_1

    iput-boolean p1, p0, Ly4/i;->m:Z

    :cond_1
    iget-boolean p1, p0, Ly4/i;->m:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_10

    iget-object p1, p0, Ly4/i;->l:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b06ae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ly4/i;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/data/data/m;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, LR6/y0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE3/o;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE3/o;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/S1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LE1/S1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p1, :cond_11

    if-nez v0, :cond_11

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/u;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LH3/u;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    if-nez v1, :cond_11

    iget-object p1, p0, Ly4/i;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Ly4/i;->l:Landroid/widget/TextView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Ly4/i;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071483

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH3/u;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LH3/u;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07018c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/p;->f0()Z

    move-result v4

    const v5, 0x7f070c55

    if-eqz v4, :cond_7

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ly4/i;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 v0, v0, 0x2

    :goto_1
    sub-int/2addr p2, v0

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LK2/b;->m()LK2/c;

    move-result-object p2

    iget-object p2, p2, LK2/c;->b:LK2/j;

    invoke-interface {p2}, LK2/j;->E()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071822

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    add-int/2addr p2, v0

    goto/16 :goto_4

    :cond_7
    iget-object v4, p0, Ly4/i;->f:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const v6, 0x7f07018e

    if-nez v4, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_3
    add-int/2addr p2, v3

    goto/16 :goto_4

    :cond_8
    iget-object p2, p0, Ly4/i;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LI4/o;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, LI4/o;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, LO6/i$a;->a:LO6/i;

    const-class v0, LW6/e;

    invoke-virtual {p2, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p2

    check-cast p2, LW6/e;

    invoke-interface {p2}, LW6/e;->ug()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    goto :goto_4

    :cond_a
    invoke-static {}, LR6/y0;->b()LR6/y0;

    move-result-object p2

    sget-object v4, LO6/i$a;->a:LO6/i;

    const-class v7, LR6/n0;

    invoke-virtual {v4, v7}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v4

    check-cast v4, LR6/n0;

    if-eqz p2, :cond_b

    invoke-interface {p2}, LR6/y0;->lg()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070204

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v4}, LR6/n0;->yc()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 v0, v0, 0x2

    goto/16 :goto_1

    :goto_4
    iget-object v0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    const/4 v2, 0x6

    invoke-static {v2, v0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070c90

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p2, v0

    :cond_e
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p2, :cond_f

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object p0, p0, Ly4/i;->l:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    new-instance p1, Lzq/a;

    const/16 p2, 0xb4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "attr_lying_direct"

    invoke-direct {p1, p2, v0}, Lzq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void

    :cond_10
    iget-object p1, p0, Ly4/i;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_11

    iget-object p0, p0, Ly4/i;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final varargs f6(IZZ[Ljava/lang/Object;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    array-length v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object p4, v1

    goto :goto_0

    :cond_1
    aget-object p4, p4, v2

    :goto_0
    invoke-virtual {p0, p1}, Ly4/i;->v5(I)Z

    move-result v0

    if-eq v0, p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v3

    if-eq v3, p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LZ4/a;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/a;

    iget-object v0, v0, LZ4/a;->l:Ljava/lang/Object;

    invoke-static {v0, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_4
    :goto_1
    if-eqz p2, :cond_12

    iget-object p2, p0, Ly4/i;->q:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object p2, p0, Ly4/i;->q:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly4/c;

    invoke-virtual {p2}, Ly4/c;->g()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly4/j;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LH3/q;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LH3/q;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq p1, v4, :cond_c

    const/4 v4, 0x7

    if-eq p1, v4, :cond_a

    const/16 v4, 0x1b

    const v6, 0x7f0e0067

    const/16 v7, 0x28

    const/4 v8, 0x1

    if-eq p1, v4, :cond_9

    const/16 v4, 0x2b

    if-eq p1, v4, :cond_8

    const v4, 0x7f08042e

    packed-switch p1, :pswitch_data_0

    const/16 v3, 0xf

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_3

    :pswitch_0
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->e()Lr9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Lr9/p;->Q(Landroid/content/Context;I)LZ4/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v3, "pref_camera_tripod_key"

    invoke-virtual {v0, v3, v8}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, LZ4/e$a;

    invoke-direct {v3, v7}, LZ4/a$a;-><init>(I)V

    sget-object v4, Lq9/a;->a:Lq9/b;

    invoke-interface {v4}, Lq9/b;->n()Lr9/z;

    move-result-object v5

    const v6, 0x7f080963

    invoke-interface {v5, v6}, Lr9/z;->a(I)I

    move-result v5

    iput v5, v3, LZ4/a$a;->d:I

    invoke-interface {v4}, Lq9/b;->n()Lr9/z;

    move-result-object v4

    invoke-interface {v4, v6}, Lr9/z;->a(I)I

    move-result v4

    iput v4, v3, LZ4/a$a;->e:I

    const v4, 0x7f140262

    iput v4, v3, LZ4/a$a;->g:I

    iput-boolean v0, v3, LZ4/a$a;->j:Z

    iput v2, v3, LZ4/a$a;->q:I

    iput v8, v3, LZ4/a$a;->o:I

    new-instance v0, LX9/K1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LX9/K1;-><init>(I)V

    iput-object v0, v3, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, LZ4/e;

    invoke-direct {v0, v3}, LZ4/a;-><init>(LZ4/a$a;)V

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->e()Lr9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Lr9/p;->G(Landroid/content/Context;I)LZ4/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->e()Lr9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Lr9/p;->H(Landroid/content/Context;I)LZ4/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    new-instance v0, LZ4/e$a;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, LZ4/a$a;-><init>(I)V

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->n()Lr9/z;

    move-result-object v2

    const v4, 0x7f080709

    invoke-interface {v2, v4}, Lr9/z;->a(I)I

    move-result v2

    iput v2, v0, LZ4/a$a;->d:I

    const v2, 0x7f140072

    iput v2, v0, LZ4/a$a;->g:I

    iput v3, v0, LZ4/a$a;->q:I

    iput v5, v0, LZ4/a$a;->o:I

    new-instance v2, LZ4/l;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LZ4/l;-><init>(I)V

    iput-object v2, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, LZ4/e;

    invoke-direct {v2, v0}, LZ4/a;-><init>(LZ4/a$a;)V

    :goto_2
    move-object v0, v2

    goto/16 :goto_4

    :pswitch_5
    new-instance v0, LZ4/e$a;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, LZ4/a$a;-><init>(I)V

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->n()Lr9/z;

    move-result-object v2

    const v4, 0x7f080932

    invoke-interface {v2, v4}, Lr9/z;->a(I)I

    move-result v2

    iput v2, v0, LZ4/a$a;->d:I

    const v2, 0x7f1412a8

    iput v2, v0, LZ4/a$a;->g:I

    iput v3, v0, LZ4/a$a;->q:I

    iput v5, v0, LZ4/a$a;->o:I

    new-instance v2, LX9/I1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LX9/I1;-><init>(I)V

    iput-object v2, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, LZ4/e;

    invoke-direct {v2, v0}, LZ4/a;-><init>(LZ4/a$a;)V

    goto :goto_2

    :pswitch_6
    new-instance v0, LZ4/e$a;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, LZ4/a$a;-><init>(I)V

    const v2, 0x7f080acb

    iput v2, v0, LZ4/a$a;->d:I

    const v2, 0x7f14040f

    iput v2, v0, LZ4/a$a;->g:I

    iput v5, v0, LZ4/a$a;->o:I

    iput v3, v0, LZ4/a$a;->q:I

    new-instance v2, Ly3/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, LZ4/e;

    invoke-direct {v2, v0}, LZ4/a;-><init>(LZ4/a$a;)V

    goto :goto_2

    :pswitch_7
    new-instance v0, LZ4/e$a;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, LZ4/a$a;-><init>(I)V

    const v2, 0x7f080436

    iput v2, v0, LZ4/a$a;->d:I

    const v2, 0x7f1401f5

    iput v2, v0, LZ4/a$a;->g:I

    iput v5, v0, LZ4/a$a;->o:I

    iput v3, v0, LZ4/a$a;->q:I

    new-instance v2, LZ4/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LZ4/k;-><init>(I)V

    iput-object v2, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, LZ4/e;

    invoke-direct {v2, v0}, LZ4/a;-><init>(LZ4/a$a;)V

    goto :goto_2

    :pswitch_8
    const v5, 0x7f1412f8

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LZ4/d$a;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput-boolean v8, v9, LZ4/c$a;->v:Z

    iput v6, v9, LZ4/c$a;->t:I

    iput v4, v9, LZ4/a$a;->d:I

    iput v5, v9, LZ4/a$a;->g:I

    iput-object v0, v9, LZ4/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, LZ4/a$a;->k:Z

    new-instance v0, LEu/c;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LEu/c;-><init>(I)V

    iput-object v0, v9, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v9, LZ4/a$a;->o:I

    iput v7, v9, LZ4/a$a;->q:I

    new-instance v0, Ly3/m;

    invoke-direct {v0, v3}, Ly3/m;-><init>(I)V

    iput-object v0, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/c$a;->f()LZ4/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    const v5, 0x7f1412f6

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LZ4/d$a;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput-boolean v8, v9, LZ4/c$a;->v:Z

    iput v6, v9, LZ4/c$a;->t:I

    iput v4, v9, LZ4/a$a;->d:I

    iput v5, v9, LZ4/a$a;->g:I

    iput-object v0, v9, LZ4/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, LZ4/a$a;->k:Z

    new-instance v0, LEu/c;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LEu/c;-><init>(I)V

    iput-object v0, v9, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v9, LZ4/a$a;->o:I

    iput v7, v9, LZ4/a$a;->q:I

    new-instance v0, Ly3/n;

    invoke-direct {v0, v3}, Ly3/n;-><init>(I)V

    iput-object v0, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/c$a;->f()LZ4/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    const v5, 0x7f1412fb

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LZ4/d$a;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput-boolean v8, v9, LZ4/c$a;->v:Z

    iput v6, v9, LZ4/c$a;->t:I

    iput v4, v9, LZ4/a$a;->d:I

    iput v5, v9, LZ4/a$a;->g:I

    iput-object v0, v9, LZ4/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, LZ4/a$a;->k:Z

    new-instance v0, LEu/c;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LEu/c;-><init>(I)V

    iput-object v0, v9, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v9, LZ4/a$a;->o:I

    iput v7, v9, LZ4/a$a;->q:I

    new-instance v0, Ly3/l;

    invoke-direct {v0, v3}, Ly3/l;-><init>(I)V

    iput-object v0, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/c$a;->f()LZ4/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    const v5, 0x7f1412fa

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LZ4/d$a;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput-boolean v8, v9, LZ4/c$a;->v:Z

    iput v6, v9, LZ4/c$a;->t:I

    iput v4, v9, LZ4/a$a;->d:I

    iput v5, v9, LZ4/a$a;->g:I

    iput-object v0, v9, LZ4/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, LZ4/a$a;->k:Z

    new-instance v0, LEu/c;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LEu/c;-><init>(I)V

    iput-object v0, v9, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v9, LZ4/a$a;->o:I

    iput v7, v9, LZ4/a$a;->q:I

    new-instance v0, Ly3/j;

    invoke-direct {v0, v3}, Ly3/j;-><init>(I)V

    iput-object v0, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/c$a;->f()LZ4/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    const v5, 0x7f140f37

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LZ4/d$a;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput-boolean v8, v9, LZ4/c$a;->v:Z

    iput v6, v9, LZ4/c$a;->t:I

    iput v4, v9, LZ4/a$a;->d:I

    iput v5, v9, LZ4/a$a;->g:I

    iput-object v0, v9, LZ4/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, LZ4/a$a;->k:Z

    new-instance v0, LEu/c;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LEu/c;-><init>(I)V

    iput-object v0, v9, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v9, LZ4/a$a;->o:I

    iput v7, v9, LZ4/a$a;->q:I

    new-instance v0, Ly3/i;

    invoke-direct {v0, v3}, Ly3/i;-><init>(I)V

    iput-object v0, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/c$a;->f()LZ4/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_d
    const v5, 0x7f140f39

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LZ4/d$a;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput-boolean v8, v9, LZ4/c$a;->v:Z

    iput v6, v9, LZ4/c$a;->t:I

    iput v4, v9, LZ4/a$a;->d:I

    iput v5, v9, LZ4/a$a;->g:I

    iput-object v0, v9, LZ4/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, LZ4/a$a;->k:Z

    new-instance v0, LEu/c;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LEu/c;-><init>(I)V

    iput-object v0, v9, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v9, LZ4/a$a;->o:I

    iput v7, v9, LZ4/a$a;->q:I

    new-instance v0, Ly3/h;

    invoke-direct {v0, v3}, Ly3/h;-><init>(I)V

    iput-object v0, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/c$a;->f()LZ4/c;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/z;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/z;

    new-instance v2, LZ4/e$a;

    invoke-direct {v2, v4}, LZ4/a$a;-><init>(I)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    const-string v4, "AUTO"

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v3

    iget v3, v3, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, LZ4/a$a;->d:I

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    const-string v4, "OFF"

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v3

    iget v3, v3, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, LZ4/a$a;->e:I

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LZ4/a$a;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {v0, v3}, Lr2/z;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v2, LZ4/a$a;->j:Z

    iput v8, v2, LZ4/a$a;->o:I

    const/4 v0, -0x5

    iput v0, v2, LZ4/a$a;->q:I

    new-instance v0, LL3/b;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LL3/b;-><init>(I)V

    iput-object v0, v2, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, LZ4/e;

    invoke-direct {v0, v2}, LZ4/a;-><init>(LZ4/a$a;)V

    goto :goto_4

    :cond_9
    new-instance v0, LZ4/d$a;

    invoke-direct {v0, v4}, LZ4/a$a;-><init>(I)V

    iput-boolean v8, v0, LZ4/c$a;->v:Z

    iput v6, v0, LZ4/c$a;->t:I

    iput-boolean v2, v0, LZ4/a$a;->k:Z

    new-instance v3, LEu/j2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v0, LZ4/a$a;->o:I

    iput v7, v0, LZ4/a$a;->q:I

    invoke-virtual {v0}, LZ4/d$a;->h()LZ4/d;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/V;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/V;

    iget-boolean v2, v2, Lr2/V;->a:Z

    if-eqz v2, :cond_b

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->e()Lr9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1, v3}, Lr9/p;->B(Landroid/content/Context;II)LZ4/a;

    move-result-object v0

    goto :goto_4

    :cond_b
    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_c
    new-instance v0, LZ4/n$a;

    invoke-direct {v0, v4}, LZ4/a$a;-><init>(I)V

    const v3, 0x7f0e0071

    iput v3, v0, LZ4/c$a;->t:I

    iput v5, v0, LZ4/a$a;->o:I

    new-instance v3, LV8/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LZ4/c$a;->u:LZ4/c$b;

    iput v2, v0, LZ4/a$a;->q:I

    invoke-virtual {v0}, LZ4/n$a;->f()LZ4/c;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p3}, LZ4/a;->c(Z)V

    iput-object p4, v0, LZ4/a;->l:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ly4/j;->d(LZ4/a;)LA4/f$c;

    move-result-object p2

    iget-object p3, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LA4/f;

    if-eqz p3, :cond_f

    iget-object p4, p3, LA4/f;->b:LA4/f$a;

    iget p4, p4, LA4/f$a;->b:I

    if-ne p4, p1, :cond_f

    iget-object p1, p3, LA4/f;->d:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-virtual {p3, v1}, LA4/f;->f(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v1

    goto :goto_5

    :cond_e
    invoke-virtual {p3, v0}, LA4/f;->g(LZ4/a;)V

    goto :goto_7

    :cond_f
    :goto_5
    if-eqz p3, :cond_10

    invoke-virtual {p3, v1}, LA4/f;->f(Ljava/lang/Runnable;)V

    :cond_10
    iget-object p1, p0, Ly4/i;->Q:Ly4/i$a;

    invoke-virtual {p1, p2, v0}, Ly4/i$a;->a(LA4/f$c;LZ4/a;)LA4/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LA4/f;->b(LZ4/a;)V

    iget-boolean p3, p0, Ly4/i;->R:Z

    if-eqz p3, :cond_11

    invoke-virtual {p1}, LA4/f;->e()V

    goto :goto_6

    :cond_11
    invoke-virtual {p1, v1}, LA4/f;->d(LE1/U1;)V

    :goto_6
    iget-object p3, p0, Ly4/i;->N:Ljava/util/HashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {p0, p1}, Ly4/i;->Es(I)V

    :cond_13
    :goto_7
    invoke-virtual {p0}, Ly4/i;->P()V

    :cond_14
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final gc()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->V3(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Ly4/i;->Hs(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfff9

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00dc

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentBottomPopupTips"

    return-object p0
.end method

.method public final getPADLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00dd

    return p0
.end method

.method public final i5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    iput-object p1, p0, Ly4/i;->k:Landroid/view/View;

    iget-object v0, p0, Ly4/i;->q:Ljava/util/Optional;

    new-instance v1, LA9/r;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const v0, 0x7f0b0857

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f0b08a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ly4/i;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b08a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ly4/i;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b08a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ly4/i;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b08ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b08ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ly4/i;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b08ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Ly4/i;->g:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ly4/i;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ly4/i;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ly4/i;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ly4/i;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ly4/i;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b0294

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0b0365

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ly4/i;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, Ly4/i;->Fs()V

    invoke-static {}, LR5/D;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, Ly4/i;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ly4/i;->Ms(I)V

    return-void
.end method

.method public final ka(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07140b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Ly4/i;->zs()V

    :cond_0
    return-void
.end method

.method public final needViewClear()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->needViewClear()Z

    move-result p0

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "notifyAfterFrameAvailable arrivedType = "

    invoke-static {p1, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->notifyAfterFrameAvailable(I)V

    iget-object p1, p0, Ly4/i;->O:LA4/a$j;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ly4/i;->P:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI4/i;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LI4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly4/e;

    invoke-direct {v1, p0, p1}, Ly4/e;-><init>(Ly4/i;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly4/i;->P:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "refreshPendingPlanIfItemKeysStale mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " planKeys="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ly4/i;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " currentKeys="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ly4/i;->Gs(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ly4/i;->Fs()V

    invoke-virtual {p0}, Ly4/i;->Uk()V

    invoke-virtual {p0}, Ly4/i;->pe()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    iget-boolean v4, v4, Lv2/H0;->x:Z

    if-eqz v4, :cond_0

    const/16 p2, 0xd1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->notifyDataChanged(II)V

    if-eq p1, v3, :cond_2

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v0

    :goto_1
    if-nez p2, :cond_3

    iget-boolean v4, p0, Ly4/i;->R:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Ly4/i;->O:LA4/a$j;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v2}, Ly4/i;->Gs(Z)V

    :cond_3
    if-nez p2, :cond_4

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v4, 0xa7

    if-eq p2, v4, :cond_4

    const/16 v4, 0xb4

    if-eq p2, v4, :cond_4

    iget-object p2, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object v4, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v5, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v6, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v7, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v8, p0, Ly4/i;->e:Landroid/widget/ImageView;

    const/4 v9, 0x6

    new-array v9, v9, [Landroid/view/View;

    aput-object p2, v9, v2

    aput-object v4, v9, v0

    const/4 p2, 0x2

    aput-object v5, v9, p2

    const/4 p2, 0x3

    aput-object v6, v9, p2

    aput-object v7, v9, v1

    aput-object v8, v9, v3

    invoke-static {v9}, Ly4/i;->Is([Landroid/view/View;)V

    invoke-virtual {p0}, Ly4/i;->P()V

    :cond_4
    if-ne p1, v1, :cond_5

    sget-object p1, Lf2/a;->f:Lf2/a;

    iget-boolean p1, p1, Lf2/a;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ly4/i;->pa()Z

    :cond_5
    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 8

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    invoke-virtual {p0}, Ly4/i;->pa()Z

    invoke-static {}, Lf2/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v2, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v4, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v5, p0, Ly4/i;->e:Landroid/widget/ImageView;

    const/4 v6, 0x6

    new-array v6, v6, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, Ly4/i;->Is([Landroid/view/View;)V

    invoke-virtual {p0}, Ly4/i;->Js()V

    invoke-virtual {p0}, Ly4/i;->Ks()V

    :cond_0
    invoke-virtual {p0}, Ly4/i;->F0()V

    return-void
.end method

.method public final notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    invoke-static {}, LK2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lcom/android/camera/module/a0;->a:I

    invoke-static {p1}, Lcom/android/camera/module/a0;->g(I)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/android/camera/module/a0;->a:I

    invoke-static {p1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/android/camera/module/a0;->a:I

    const/16 v0, 0xa8

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LK2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, La6/p;->a:La6/p;

    if-ne p4, v0, :cond_2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ly4/i;->M:I

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-le p2, p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    iget p2, p0, Ly4/i;->M:I

    if-eq p2, p1, :cond_6

    if-ne p4, v0, :cond_4

    invoke-virtual {p0}, Ly4/i;->F0()V

    goto :goto_1

    :cond_4
    sget-object p2, La6/p;->c:La6/p;

    if-ne p4, p2, :cond_5

    iget-object p2, p0, Ly4/i;->o:Landroid/view/View;

    invoke-virtual {p0, p2}, Ly4/i;->Hs(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget p2, p0, Ly4/i;->M:I

    int-to-float p4, p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr p1, p4

    float-to-int p1, p1

    :cond_6
    sget p2, LK2/f;->f:I

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, Ly4/i;->Ms(I)V

    return-void

    :cond_7
    :goto_2
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, Ly4/i;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ly4/i;->Ms(I)V

    :cond_8
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p1, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object p2, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v3, p0, Ly4/i;->e:Landroid/widget/ImageView;

    const/4 v4, 0x6

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object p2, v4, p1

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object v1, v4, p1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    const/4 p1, 0x5

    aput-object v3, v4, p1

    invoke-static {v4}, Ly4/i;->Is([Landroid/view/View;)V

    invoke-virtual {p0}, Ly4/i;->Js()V

    invoke-virtual {p0}, Ly4/i;->Ks()V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onBackEvent: "

    invoke-static {p1, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xe7

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ly4/i;->F0()V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Ly4/i;->F0()V

    invoke-virtual {p0}, Ly4/i;->ys()V

    return v2

    :cond_1
    invoke-virtual {p0}, Ly4/i;->Nn()V

    invoke-virtual {p0}, Ly4/i;->ys()V

    invoke-virtual {p0}, Ly4/i;->F0()V

    :cond_2
    return v2
.end method

.method public final onContainerAnimationEnd(IIZZ)V
    .locals 0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {p0}, Ly4/i;->Uk()V

    :cond_0
    return-void
.end method

.method public final onContainerVisibilityChange(IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "containerType = "

    const-string v2, " opt = "

    const-string v3, " visibility = "

    invoke-static {p1, p2, v1, v2, v3}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " isAdded = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly4/i;->pa()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ly4/i;->F0()V

    invoke-virtual {p0}, Ly4/i;->zs()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ly4/c;

    invoke-direct {p1}, Ly4/c;-><init>()V

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ly4/i;->q:Ljava/util/Optional;

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onCreate: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-virtual {p0}, Ly4/i;->F0()V

    invoke-virtual {p0}, Ly4/i;->zs()V

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    return-void
.end method

.method public final onShot(Le2/h;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Le2/h;)V

    iput-object p1, p0, Ly4/i;->r:Le2/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0xbe

    const/16 v1, 0xb7

    if-eqz p1, :cond_4

    const/4 v2, 0x7

    const/16 v3, 0x14

    if-eq p1, v2, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Ly4/i;->s:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly4/i;->s:Z

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_7

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ly4/i;->s:Z

    goto :goto_3

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object p1

    invoke-virtual {p1}, Lph/b;->l()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LI4/i;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LI4/i;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LV5/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LV5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/X;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LH4/X;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    iget-boolean v3, v3, Lv2/H0;->C:Z

    if-nez p1, :cond_5

    if-eqz v2, :cond_8

    :cond_5
    if-nez v3, :cond_8

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq p1, v1, :cond_8

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ly4/i;->pa()Z

    :cond_7
    :goto_1
    const/4 v3, -0x1

    goto :goto_3

    :cond_8
    :goto_2
    const/16 v3, 0x15

    :cond_9
    :goto_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LI4/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v1}, LI4/k;-><init>(Lcom/android/camera/fragment/i;II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Ly4/i;->F0()V

    invoke-virtual {p0}, Ly4/i;->zs()V

    invoke-virtual {p0}, Ly4/i;->Nn()V

    invoke-virtual {p0}, Ly4/i;->ys()V

    return-void
.end method

.method public final pa()Z
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "updateTipImage"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    invoke-static {v1}, LT1/b;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0, v0}, Ly4/i;->Gs(Z)V

    invoke-virtual {p0}, Ly4/i;->Fs()V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->l2()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/D0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/D0;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v3}, Lr2/D0;->t(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v2}, Ly4/i;->wh(Z)V

    :cond_4
    iget-object v1, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object v3, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v4, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v5, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v6, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v7, p0, Ly4/i;->e:Landroid/widget/ImageView;

    const/4 v8, 0x6

    new-array v8, v8, [Landroid/view/View;

    aput-object v1, v8, v2

    aput-object v3, v8, v0

    const/4 v1, 0x2

    aput-object v4, v8, v1

    const/4 v1, 0x3

    aput-object v5, v8, v1

    const/4 v1, 0x4

    aput-object v6, v8, v1

    const/4 v1, 0x5

    aput-object v7, v8, v1

    invoke-static {v8}, Ly4/i;->Is([Landroid/view/View;)V

    invoke-virtual {p0}, Ly4/i;->P()V

    invoke-virtual {p0}, Ly4/i;->pe()V

    return v0
.end method

.method public final pe()V
    .locals 4

    invoke-virtual {p0}, Ly4/i;->Cs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    new-instance v1, LG8/c;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LG8/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x100

    and-int/lit16 v5, p3, 0x100

    if-ne v5, v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "::provideAnimateElement"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    iget-boolean v4, v4, Lv2/H0;->x:Z

    if-eqz v4, :cond_1

    const/16 p1, 0xd1

    :cond_1
    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iput v4, p0, Ly4/i;->L:I

    if-nez p2, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    iput-boolean v5, p0, Ly4/i;->R:Z

    if-eq v4, p1, :cond_5

    invoke-static {}, LK2/b;->W()Z

    move-result v4

    if-nez v4, :cond_5

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/a0;->g(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p1}, Lcom/android/camera/module/a0;->g(I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v5, 0xa8

    if-eq v4, v5, :cond_3

    if-ne p1, v5, :cond_5

    :cond_3
    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/a0;->g(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Lcom/android/camera/module/a0;->g(I)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    iput-boolean v4, p0, Ly4/i;->S:Z

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->isInModeChanging()Z

    move-result p2

    if-nez p2, :cond_6

    if-ne p3, v1, :cond_7

    :cond_6
    iput-boolean v3, p0, Ly4/i;->m:Z

    iget-object p2, p0, Ly4/i;->l:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Ly4/i;->As()V

    :cond_8
    iget p2, p0, Ly4/i;->L:I

    if-ne p2, p1, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    invoke-virtual {p0, p1}, Ly4/i;->onBackEvent(I)Z

    invoke-virtual {p0}, Ly4/i;->zs()V

    invoke-virtual {p0, v2}, Ly4/i;->Gs(Z)V

    iget-object p1, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object p2, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object p3, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v5, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v6, p0, Ly4/i;->e:Landroid/widget/ImageView;

    const/4 v7, 0x6

    new-array v7, v7, [Landroid/view/View;

    aput-object p1, v7, v3

    aput-object p2, v7, v2

    const/4 p1, 0x2

    aput-object p3, v7, p1

    const/4 p1, 0x3

    aput-object v4, v7, p1

    aput-object v5, v7, v1

    aput-object v6, v7, v0

    invoke-static {v7}, Ly4/i;->Is([Landroid/view/View;)V

    iget-boolean p1, p0, Ly4/i;->S:Z

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, Ly4/i;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ly4/i;->Ms(I)V

    :cond_a
    invoke-virtual {p0}, Ly4/i;->P()V

    invoke-virtual {p0}, Ly4/i;->Ls()V

    invoke-virtual {p0}, Ly4/i;->M6()Z

    move-result p1

    if-nez p1, :cond_b

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Ly4/i;->Es(I)V

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ly4/i;->Es(I)V

    invoke-virtual {p0}, Ly4/i;->P()V

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lai/b$c;->h:Lai/b$c;

    invoke-virtual {p0, v3}, Lai/b$c;->c(Z)V

    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final provideEnterAnimation(I)Landroid/view/animation/Animation;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xf0

    if-eq p1, p0, :cond_1

    const p0, 0xfff9

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, LR1/j;->a([I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->provideRotateItem(Ljava/util/List;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v4, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v5, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v6, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v7, p0, Ly4/i;->e:Landroid/widget/ImageView;

    iget-object v8, p0, Ly4/i;->h:Landroid/widget/ImageView;

    new-array v9, v1, [Landroid/view/View;

    aput-object v3, v9, v0

    aput-object v4, v9, v2

    const/4 v3, 0x2

    aput-object v5, v9, v3

    const/4 v3, 0x3

    aput-object v6, v9, v3

    const/4 v3, 0x4

    aput-object v7, v9, v3

    const/4 v3, 0x5

    aput-object v8, v9, v3

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v9, v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LZ4/a;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/a;

    iget-boolean v5, v5, LZ4/a;->n:Z

    if-eqz v5, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    move v3, v0

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/c;

    if-eqz v5, :cond_5

    iget-boolean v5, v5, LZ4/a;->n:Z

    if-eqz v5, :cond_5

    const v5, 0x7f0b0b43

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0b0b47

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b06a5

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    int-to-float v5, p2

    invoke-virtual {v4, v5}, Landroid/view/View;->setRotation(F)V

    :cond_5
    :goto_2
    add-int/2addr v3, v2

    goto :goto_1

    :cond_6
    :goto_3
    iget-object p0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/a;

    if-eqz v3, :cond_9

    iget-boolean v4, v3, LZ4/a;->n:Z

    if-eqz v4, :cond_9

    instance-of v4, v3, LZ4/c;

    if-eqz v4, :cond_7

    check-cast v3, LZ4/c;

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    int-to-float v3, p2

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    :cond_9
    :goto_5
    add-int/2addr v0, v2

    goto :goto_4

    :cond_a
    :goto_6
    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    const-class v0, LR6/p;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lv8/b;->kb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LR6/d0;)V

    return-void
.end method

.method public final tp()V
    .locals 4

    iget-object v0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x29

    invoke-static {v1, v0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ly4/i;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LUs/j;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LUs/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final ts(LZ4/a;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/S1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/S1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/a0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LH4/a0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ly4/i;->r:Le2/h;

    sget-object v0, Le2/h;->b:Le2/h;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LZ4/a;->t:LZ4/a$d;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lv8/b;->rl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, LR6/p;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LR6/d0;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lq9/a;->a:Lq9/b;

    invoke-static {p2, p1}, LE1/R2;->c(Lq9/b;Landroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lq9/b;->e()Lr9/p;

    move-result-object p2

    invoke-interface {p2}, Lr9/p;->j()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ly4/i;->Js()V

    invoke-virtual {p0}, Ly4/i;->Ks()V

    iget-object p1, p0, Ly4/i;->h:Landroid/widget/ImageView;

    iget-object p2, p0, Ly4/i;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Ly4/i;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Ly4/i;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Ly4/i;->d:Landroid/widget/ImageView;

    iget-object v3, p0, Ly4/i;->e:Landroid/widget/ImageView;

    const/4 v4, 0x6

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object p2, v4, p1

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object v1, v4, p1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    const/4 p1, 0x5

    aput-object v3, v4, p1

    invoke-static {v4}, Ly4/i;->Is([Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, Ly4/i;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ly4/i;->Ms(I)V

    invoke-virtual {p0}, Ly4/i;->P()V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/b;->updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-static {}, LK2/b;->i()I

    move-result p1

    sget p2, Lcom/android/camera/module/a0;->a:I

    invoke-static {p2}, Lcom/android/camera/module/a0;->g(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0714d9

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p1, p2

    :cond_0
    invoke-virtual {p0, p1}, Ly4/i;->Ms(I)V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lq9/a;->a:Lq9/b;

    invoke-static {p2, p1}, LE1/R2;->c(Lq9/b;Landroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lq9/b;->e()Lr9/p;

    move-result-object p2

    invoke-interface {p2}, Lr9/p;->j()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Ly4/i;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705b2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Ly4/i;->Ls()V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0715e9

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0715e6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v5(I)Z
    .locals 0

    iget-object p0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w7()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ly4/i;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly4/i;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LZ4/a;->a()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final wh(Z)V
    .locals 1

    iget-object p0, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    invoke-static {v0, p0}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ws()I
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LK2/b;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p0, LK2/f;->n:Z

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/2addr p0, v0

    return p0

    :cond_0
    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {v1, p0, v0}, LBp/a;->a(III)I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Ly4/i;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c3c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final xh()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Ly4/i;->provideAnimateElement(ILjava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final xs(I)I
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    sget-object v1, LK2/b;->c:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :cond_0
    invoke-static {p1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LK2/b;->i()I

    move-result p0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/android/camera/module/a0;->g(I)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0xa8

    if-ne p1, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, LK2/b;->A(I)I

    move-result p0

    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LK2/b;->S()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, LK2/b;->v()I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0}, LK2/b;->A(I)I

    move-result p0

    invoke-static {}, LK2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    if-ne v0, p1, :cond_5

    :cond_4
    invoke-static {}, LK2/b;->P()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LK2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const p1, 0x7f0714d9

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    move p0, p1

    :cond_6
    invoke-static {}, LK2/b;->R()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    invoke-static {}, LK2/b;->S()Z

    move-result p1

    if-nez p1, :cond_7

    const p1, 0x7f071693

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x7f07169d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_7
    :goto_2
    invoke-static {}, LK2/b;->O()Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez v2, :cond_8

    const p1, 0x7f0707a4

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_8
    return p0
.end method

.method public final ys()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "hideAllDynamicTips"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v2

    invoke-static {v0}, Ly4/i;->us([Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_0
    if-ltz v2, :cond_2

    iget-object v0, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LT1/c;

    invoke-direct {v3, v0}, LT1/f;-><init>(Landroid/view/View;)V

    const/16 v4, 0x12c

    iput v4, v3, LT1/f;->c:I

    new-instance v4, LS5/b0;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v0, v1}, LS5/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LT1/f;->g:Ljava/lang/Runnable;

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v3}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final zs()V
    .locals 1

    iget-object v0, p0, Ly4/i;->H:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly4/i;->H:Lzy/f;

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly4/i;->H:Lzy/f;

    return-void
.end method
