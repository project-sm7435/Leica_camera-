.class public final Ly4/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ly4/i;


# direct methods
.method public constructor <init>(Ly4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/i$a;->a:Ly4/i;

    return-void
.end method


# virtual methods
.method public final a(LA4/f$c;LZ4/a;)LA4/f;
    .locals 10

    instance-of v0, p2, LZ4/c;

    sget-object v1, LA4/f$b;->a:LA4/f$b;

    sget-object v2, LA4/f$b;->c:LA4/f$b;

    sget-object v3, LA4/f$b;->b:LA4/f$b;

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    instance-of v0, p2, LZ4/e;

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v4, LA4/f$a;

    iget v5, p2, LZ4/a;->e:I

    invoke-virtual {p2}, LZ4/a;->a()I

    move-result v6

    invoke-direct {v4, v0, v5, v6}, LA4/f$a;-><init>(LA4/f$b;II)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object p0, p0, Ly4/i$a;->a:Ly4/i;

    if-eqz v5, :cond_b

    iget v1, p2, LZ4/a;->s:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_5

    const/4 v3, 0x2

    if-ne v5, v3, :cond_4

    invoke-virtual {p2}, LZ4/a;->a()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Lq9/a;->a:Lq9/b;

    invoke-interface {v6}, Lq9/b;->e()Lr9/p;

    move-result-object v8

    invoke-interface {v8}, Lr9/p;->n()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x11

    invoke-direct {v8, v5, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v3, 0x800055

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :pswitch_1
    const v3, 0x800053

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x51

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    new-instance v3, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/android/camera/ui/ColorImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v6}, Lq9/b;->e()Lr9/p;

    move-result-object v6

    invoke-interface {v6}, Lr9/p;->o()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-static {v5, v1}, Ly4/i;->ss(Landroid/view/ViewGroup;I)I

    move-result v1

    iget-object v5, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v1, LA4/f;->f:Ljava/util/WeakHashMap;

    if-ne v0, v2, :cond_3

    new-instance v0, LA4/f;

    invoke-direct {v0, v2, v4, p1, v3}, LA4/f;-><init>(LA4/f$b;LA4/f$a;LA4/f$c;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "forDynamic requires identity.kind == DYNAMIC, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "unknown VisualHost.Kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of v2, p2, LZ4/c;

    if-eqz v2, :cond_a

    move-object v2, p2

    check-cast v2, LZ4/c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v5

    invoke-virtual {v5}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH3/q;

    const/4 v8, 0x6

    invoke-direct {v6, v8}, LH3/q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LJ8/r;

    const/4 v8, 0x4

    invoke-direct {v6, p2, v8}, LJ8/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    instance-of v6, p2, LZ4/d;

    if-nez v6, :cond_7

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, p0, Ly4/i;->i:Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v5, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget v2, v2, LZ4/c;->H:I

    invoke-virtual {v6, v2, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v5, v1}, Ly4/i;->ss(Landroid/view/ViewGroup;I)I

    move-result v1

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget-object v1, LA4/f;->f:Ljava/util/WeakHashMap;

    if-ne v0, v3, :cond_9

    new-instance v0, LA4/f;

    invoke-direct {v0, v3, v4, p1, v2}, LA4/f;-><init>(LA4/f$b;LA4/f$a;LA4/f$c;Landroid/view/View;)V

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "forCustom requires identity.kind == CUSTOM, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CUSTOM kind requires CustomViewEntranceItem; got "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object v2, p0, Ly4/i;->g:Ljava/util/HashMap;

    invoke-virtual {p2}, LZ4/a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_11

    sget-object v3, LA4/f;->f:Ljava/util/WeakHashMap;

    if-ne v0, v1, :cond_10

    new-instance v0, LA4/f;

    invoke-direct {v0, v1, v4, p1, v2}, LA4/f;-><init>(LA4/f$b;LA4/f$a;LA4/f$c;Landroid/view/View;)V

    :goto_4
    iget-object p1, p0, Ly4/i;->T:LE1/F2;

    iput-object p1, v0, LA4/f;->e:LE1/F2;

    iget-object p1, v0, LA4/f;->d:Landroid/view/View;

    if-eqz p1, :cond_f

    instance-of v1, p1, Lt8/J;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v1, p2, LZ4/a;->r:Lcom/android/camera/features/mode/portrait/b;

    if-eqz v1, :cond_c

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v4, Ly4/g;

    invoke-direct {v4, p0, p2, v1}, Ly4/g;-><init>(Ly4/i;LZ4/a;LZ4/a$b;)V

    goto :goto_5

    :cond_c
    move-object v3, v2

    move-object v4, v3

    :goto_5
    move-object v1, p1

    check-cast v1, Lt8/J;

    invoke-interface {v1, v3, v4}, Lt8/J;->c(Landroid/view/GestureDetector;Ly4/g;)V

    :cond_d
    invoke-static {p1, v2}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-boolean p2, p2, LZ4/a;->n:Z

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p0

    int-to-float p0, p0

    goto :goto_6

    :cond_e
    const/4 p0, 0x0

    :goto_6
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    :cond_f
    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "forNormal requires identity.kind == NORMAL, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no pooled ImageView for NORMAL gravity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, LZ4/a;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
