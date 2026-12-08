.class public final Lcom/android/camera/ui/SideFadingMiuiRecyclerView;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 82\u00020\u00012\u00020\u00022\u00020\u0003:\u00018B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0006\u0010\nB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\rJ\u0008\u0010!\u001a\u00020\u0011H\u0016J\u0010\u0010\"\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010$\u001a\u00020\u000cH\u0016J\u0010\u0010%\u001a\u00020#2\u0006\u0010\u001c\u001a\u00020\u000cH\u0016J\u0006\u0010&\u001a\u00020\u000cJ\u0006\u0010\'\u001a\u00020\u000cJ\u0006\u0010(\u001a\u00020\u001eJ\u000e\u0010)\u001a\u00020#2\u0006\u0010*\u001a\u00020\u001eJ\u0012\u0010+\u001a\u00020#2\u0008\u0010,\u001a\u0004\u0018\u00010 H\u0016J(\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000cH\u0014J\u0018\u00102\u001a\u00020#2\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000cH\u0014J\u0010\u00105\u001a\u00020#2\u0006\u00106\u001a\u000207H\u0014R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/android/camera/ui/SideFadingMiuiRecyclerView;",
        "Lmiuix/recyclerview/widget/RecyclerView;",
        "Lcom/android/camera/ui/DrawSideFading;",
        "Lcom/android/camera/ui/SupportNotifyItemDecorationSpecSize;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "hiddenSpringHelper",
        "Lmiuix/spring/view/SpringHelper;",
        "style",
        "Lcom/android/camera/ui/SideFadingStyle;",
        "fadingPaint",
        "",
        "Landroid/graphics/Paint;",
        "[Landroid/graphics/Paint;",
        "drawRect",
        "Landroid/graphics/RectF;",
        "[Landroid/graphics/RectF;",
        "layerRect",
        "Landroid/graphics/Rect;",
        "[Landroid/graphics/Rect;",
        "ignoreSide",
        "allowItemAnimatorByLayout",
        "",
        "cachedItemAnimator",
        "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
        "getStyle",
        "setStyle",
        "",
        "getIgnoreSide",
        "setIgnoreSide",
        "getOverscrollX",
        "getOverscrollY",
        "getAllowItemAnimatorByLayout",
        "setAllowItemAnimatorByLayout",
        "allow",
        "setItemAnimator",
        "animator",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onMeasure",
        "widthSpec",
        "heightSpec",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
        "ui-kit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Ljava/lang/reflect/Field;


# instance fields
.field public final a:Lmiuix/spring/view/SpringHelper;

.field public b:Lcom/android/camera/ui/g;

.field public final c:[Landroid/graphics/Paint;

.field public final d:[Landroid/graphics/RectF;

.field public final e:[Landroid/graphics/Rect;

.field public f:I

.field public g:Z

.field public h:Landroidx/recyclerview/widget/RecyclerView$l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/SpringRecyclerView;

    const-string v1, "mSpringHelper"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->i:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "RecyclerView"

    const-string v2, "SideFadingMiuiRecyclerView [exc: %s]"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->i:Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/android/camera/ui/g$b;->e()Lcom/android/camera/ui/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b:Lcom/android/camera/ui/g;

    const/4 p1, 0x4

    new-array p2, p1, [Landroid/graphics/Paint;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c:[Landroid/graphics/Paint;

    new-array p2, p1, [Landroid/graphics/RectF;

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->d:[Landroid/graphics/RectF;

    new-array p2, p1, [Landroid/graphics/Rect;

    :goto_2
    if-ge v0, p1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->e:[Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->h:Landroidx/recyclerview/widget/RecyclerView$l;

    sget-object p1, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->i:Ljava/lang/reflect/Field;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type miuix.spring.view.SpringHelper"

    invoke-static {p1, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/spring/view/SpringHelper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p1

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v0, "RecyclerView"

    const-string v1, "SideFadingMiuiRecyclerView [exc: %s]"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iput-object p2, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->a:Lmiuix/spring/view/SpringHelper;

    return-void
.end method

.method public static b(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public static c(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->h:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->getOverscrollX()I

    move-result v4

    invoke-virtual {v0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->getOverscrollY()I

    move-result v5

    iget v6, v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->f:I

    iget-object v7, v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->d:[Landroid/graphics/RectF;

    const/4 v8, 0x0

    aget-object v9, v7, v8

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_0

    and-int/lit8 v9, v6, 0x1

    if-eq v9, v10, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    aget-object v11, v7, v10

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_1

    and-int/lit8 v11, v6, 0x2

    if-eq v11, v12, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    aget-object v13, v7, v12

    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2

    and-int/lit8 v13, v6, 0x4

    const/4 v14, 0x4

    if-eq v13, v14, :cond_2

    move v13, v10

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const/4 v14, 0x3

    aget-object v7, v7, v14

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    const/16 v7, 0x8

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    int-to-float v4, v4

    add-float v7, v2, v4

    int-to-float v5, v5

    add-float v15, v3, v5

    invoke-virtual {v1, v7, v15}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v16, v8

    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    const/16 v17, -0x1

    move/from16 v18, v10

    iget-object v10, v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->e:[Landroid/graphics/Rect;

    if-eqz v9, :cond_4

    move/from16 v19, v12

    aget-object v12, v10, v16

    move/from16 v20, v14

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v14

    move/from16 v21, v4

    iget v4, v12, Landroid/graphics/Rect;->left:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v22, v5

    iget v5, v12, Landroid/graphics/Rect;->top:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v23, v6

    iget v6, v12, Landroid/graphics/Rect;->right:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v4, v5, v6, v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_4
    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v19, v12

    move/from16 v20, v14

    move/from16 v4, v17

    :goto_4
    if-eqz v11, :cond_5

    aget-object v5, v10, v18

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v6

    iget v12, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v14, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v24, v4

    iget v4, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v12, v14, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_5
    move/from16 v24, v4

    move/from16 v4, v17

    :goto_5
    if-eqz v13, :cond_6

    aget-object v5, v10, v19

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v6

    iget v12, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v14, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v25, v4

    iget v4, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v12, v14, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_6
    move/from16 v25, v4

    move/from16 v4, v17

    :goto_6
    if-eqz v23, :cond_7

    aget-object v5, v10, v20

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v6

    iget v10, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v12, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v14, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v10, v12, v14, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    neg-float v2, v2

    sub-float v2, v2, v21

    neg-float v3, v3

    sub-float v3, v3, v22

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v7, v15}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c:[Landroid/graphics/Paint;

    if-eqz v23, :cond_8

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget-object v7, v0, v20

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v13, :cond_9

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget-object v6, v0, v19

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget-object v6, v0, v18

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_b

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget-object v0, v0, v16

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final getAllowItemAnimatorByLayout()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->g:Z

    return p0
.end method

.method public getIgnoreSide()I
    .locals 0

    iget p0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->f:I

    return p0
.end method

.method public final getOverscrollX()I
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->a:Lmiuix/spring/view/SpringHelper;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$a;

    iget p0, p0, Lmiuix/spring/view/SpringHelper$c;->a:F

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getOverscrollY()I
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->a:Lmiuix/spring/view/SpringHelper;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$b;

    iget p0, p0, Lmiuix/spring/view/SpringHelper$c;->a:F

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getStyle()Lcom/android/camera/ui/g;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b:Lcom/android/camera/ui/g;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v3

    const-string v4, "getItemDecorationAt(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Lt8/k0;

    if-eqz v4, :cond_0

    check-cast v3, Lt8/k0;

    invoke-interface {v3, p0, v0, v1}, Lt8/k0;->d(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->g:Z

    if-nez v0, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, LCq/u;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LCq/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    if-ne p1, p3, :cond_3

    if-eq p2, p4, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b:Lcom/android/camera/ui/g;

    iget-object v2, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->d:[Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->e:[Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c:[Landroid/graphics/Paint;

    move v6, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lcom/android/camera/ui/b$a;->a([Landroid/graphics/RectF;[Landroid/graphics/Rect;[Landroid/graphics/Paint;Lcom/android/camera/ui/g;II)V

    return-void
.end method

.method public final setAllowItemAnimatorByLayout(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lt8/o0;

    invoke-direct {v0, p0, p1}, Lt8/o0;-><init>(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;Z)V

    invoke-static {p0, v0}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->g:Z

    return-void
.end method

.method public setIgnoreSide(I)V
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ignoreSide should be in 0x00..0x0F"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 2

    iput-object p1, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->h:Landroidx/recyclerview/widget/RecyclerView$l;

    iget-boolean v0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->g:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/camera/module/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/android/camera/module/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setStyle(Lcom/android/camera/ui/g;)V
    .locals 7

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b:Lcom/android/camera/ui/g;

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b:Lcom/android/camera/ui/g;

    iget-object v0, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c:[Landroid/graphics/Paint;

    invoke-static {v0, p1}, Lcom/android/camera/ui/b$a;->b([Landroid/graphics/Paint;Lcom/android/camera/ui/g;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v2, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->e:[Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c:[Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->d:[Landroid/graphics/RectF;

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/android/camera/ui/b$a;->a([Landroid/graphics/RectF;[Landroid/graphics/Rect;[Landroid/graphics/Paint;Lcom/android/camera/ui/g;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
