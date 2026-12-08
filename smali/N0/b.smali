.class public final LN0/b;
.super LN0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN0/b$h;,
        LN0/b$g;
    }
.end annotation


# static fields
.field public static final U:[Ljava/lang/String;

.field public static final V:LN0/b$a;

.field public static final W:LN0/b$b;

.field public static final X:LN0/b$c;

.field public static final Y:LN0/b$d;

.field public static final Z:LN0/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:clip"

    const-string v1, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:windowX"

    const-string v4, "android:changeBounds:windowY"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LN0/b;->U:[Ljava/lang/String;

    new-instance v0, LN0/b$a;

    const-class v1, Landroid/graphics/PointF;

    const-string/jumbo v2, "topLeft"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LN0/b;->V:LN0/b$a;

    new-instance v0, LN0/b$b;

    const-string v3, "bottomRight"

    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LN0/b;->W:LN0/b$b;

    new-instance v0, LN0/b$c;

    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LN0/b;->X:LN0/b$c;

    new-instance v0, LN0/b$d;

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LN0/b;->Y:LN0/b$d;

    new-instance v0, LN0/b$e;

    const-string v2, "position"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LN0/b;->Z:LN0/b$e;

    return-void
.end method

.method public static W(LN0/t;)V
    .locals 6

    iget-object v0, p0, LN0/t;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, LN0/t;->a:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:changeBounds:bounds"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LN0/t;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "android:changeBounds:parent"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(LN0/t;)V
    .locals 0

    invoke-static {p1}, LN0/b;->W(LN0/t;)V

    return-void
.end method

.method public final k(LN0/t;)V
    .locals 0

    invoke-static {p1}, LN0/b;->W(LN0/t;)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;LN0/t;LN0/t;)Landroid/animation/Animator;
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_11

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v1, LN0/t;->a:Ljava/util/HashMap;

    iget-object v6, v2, LN0/t;->a:Ljava/util/HashMap;

    const-string v7, "android:changeBounds:parent"

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_11

    if-nez v7, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v7, "android:changeBounds:bounds"

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v10, v7, Landroid/graphics/Rect;->left:I

    iget v11, v8, Landroid/graphics/Rect;->top:I

    iget v12, v7, Landroid/graphics/Rect;->top:I

    iget v13, v8, Landroid/graphics/Rect;->right:I

    iget v14, v7, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v15, v13, v9

    const/16 p1, 0x0

    sub-int v4, v8, v11

    const/16 v16, 0x1

    sub-int v5, v14, v10

    sub-int v3, v7, v12

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v15, :cond_2

    if-nez v4, :cond_3

    :cond_2
    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    :cond_3
    if-ne v9, v10, :cond_5

    if-eq v11, v12, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v6, p1

    goto :goto_1

    :cond_5
    :goto_0
    move/from16 v6, v16

    :goto_1
    if-ne v13, v14, :cond_6

    if-eq v8, v7, :cond_8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move/from16 v6, p1

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    :cond_9
    if-nez v1, :cond_b

    if-eqz v0, :cond_b

    :cond_a
    add-int/lit8 v6, v6, 0x1

    :cond_b
    if-lez v6, :cond_11

    sget-object v0, LN0/x;->a:LN0/x$a;

    iget-object v0, v2, LN0/t;->b:Landroid/view/View;

    invoke-virtual {v0, v9, v11, v13, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    const/4 v1, 0x2

    if-ne v6, v1, :cond_d

    if-ne v15, v5, :cond_c

    if-ne v4, v3, :cond_c

    move-object/from16 v1, p0

    iget-object v2, v1, LN0/k;->M:LN0/k$a;

    int-to-float v3, v9

    int-to-float v4, v11

    int-to-float v5, v10

    int-to-float v6, v12

    invoke-virtual {v2, v3, v4, v5, v6}, LN0/k$a;->o(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, LN0/b;->Z:LN0/b$e;

    invoke-static {v0, v3, v2}, LN0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object/from16 v1, p0

    new-instance v2, LN0/b$h;

    invoke-direct {v2, v0}, LN0/b$h;-><init>(Landroid/view/View;)V

    iget-object v3, v1, LN0/k;->M:LN0/k$a;

    int-to-float v4, v9

    int-to-float v5, v11

    int-to-float v6, v10

    int-to-float v9, v12

    invoke-virtual {v3, v4, v5, v6, v9}, LN0/k$a;->o(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v4, LN0/b;->V:LN0/b$a;

    invoke-static {v2, v4, v3}, LN0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, v1, LN0/k;->M:LN0/k$a;

    int-to-float v5, v13

    int-to-float v6, v8

    int-to-float v8, v14

    int-to-float v7, v7

    invoke-virtual {v4, v5, v6, v8, v7}, LN0/k$a;->o(FFFF)Landroid/graphics/Path;

    move-result-object v4

    sget-object v5, LN0/b;->W:LN0/b$b;

    invoke-static {v2, v5, v4}, LN0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v3, v6, p1

    aput-object v4, v6, v16

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, LN0/b$f;

    invoke-direct {v3, v2}, LN0/b$f;-><init>(LN0/b$h;)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v2, v5

    goto :goto_4

    :cond_d
    move-object/from16 v1, p0

    if-ne v9, v10, :cond_f

    if-eq v11, v12, :cond_e

    goto :goto_3

    :cond_e
    iget-object v2, v1, LN0/k;->M:LN0/k$a;

    int-to-float v3, v13

    int-to-float v4, v8

    int-to-float v5, v14

    int-to-float v6, v7

    invoke-virtual {v2, v3, v4, v5, v6}, LN0/k$a;->o(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, LN0/b;->X:LN0/b$c;

    invoke-static {v0, v3, v2}, LN0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_4

    :cond_f
    :goto_3
    iget-object v2, v1, LN0/k;->M:LN0/k$a;

    int-to-float v3, v9

    int-to-float v4, v11

    int-to-float v5, v10

    int-to-float v6, v12

    invoke-virtual {v2, v3, v4, v5, v6}, LN0/k$a;->o(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, LN0/b;->Y:LN0/b$d;

    invoke-static {v0, v3, v2}, LN0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move/from16 v3, v16

    invoke-static {v0, v3}, LN0/w;->b(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v1}, LN0/k;->t()LN0/k;

    move-result-object v1

    new-instance v3, LN0/b$g;

    invoke-direct {v3, v0}, LN0/b$g;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v3}, LN0/k;->a(LN0/k$f;)V

    :cond_10
    return-object v2

    :cond_11
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()[Ljava/lang/String;
    .locals 0

    sget-object p0, LN0/b;->U:[Ljava/lang/String;

    return-object p0
.end method
