.class public final Lcom/xiaomi/camera/main/ui/view/ModeSelectView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u0093\u00012\u00020\u00012\u00020\u0002:\u0004\u0092\u0001\u0093\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ,\u00108\u001a\u0002092\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u0008J\u0014\u0010<\u001a\u0002092\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u000e\u0010>\u001a\u0002092\u0006\u0010?\u001a\u00020\u0008J\u000e\u0010@\u001a\u0002092\u0006\u0010?\u001a\u00020\u0008J\u0016\u0010A\u001a\u0002092\u0006\u0010?\u001a\u00020\u00082\u0006\u0010B\u001a\u00020\u001cJ\u000e\u0010C\u001a\u0002092\u0006\u0010?\u001a\u00020\u0008J\u000e\u0010D\u001a\u0002092\u0006\u0010\"\u001a\u00020\u001cJ\u0006\u0010E\u001a\u000209J\u0006\u0010F\u001a\u00020\u0008J\u000e\u0010G\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u0008J\u0006\u0010H\u001a\u00020\u001cJ\u001e\u0010I\u001a\u0002092\u0006\u0010J\u001a\u00020\u001c2\u0006\u0010K\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020\u0008J\u000e\u0010M\u001a\u0002092\u0006\u0010J\u001a\u00020\u001cJ\u0006\u0010N\u001a\u00020\u001cJ\u000e\u0010O\u001a\u0002092\u0006\u0010P\u001a\u00020\u001cJ\u000e\u0010Q\u001a\u0002092\u0006\u0010R\u001a\u00020\u001cJ\u0006\u0010S\u001a\u000209J\u0010\u0010T\u001a\u0002092\u0006\u0010U\u001a\u00020\u0008H\u0016J\u0008\u0010V\u001a\u000209H\u0016J\u0010\u0010W\u001a\u0002092\u0006\u0010X\u001a\u00020\u0008H\u0016J\u0018\u0010Y\u001a\u0002092\u0006\u0010Z\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u0008H\u0016J\u0018\u0010\\\u001a\u00020\u001c2\u0006\u0010]\u001a\u00020\u00082\u0006\u0010^\u001a\u00020\u0008H\u0016J\u0010\u0010_\u001a\u00020\u001c2\u0006\u0010`\u001a\u00020aH\u0017J\u0010\u0010b\u001a\u00020\u001c2\u0006\u0010c\u001a\u00020aH\u0016J\u0010\u0010d\u001a\u0002092\u0006\u0010e\u001a\u00020fH\u0016J\u001a\u0010g\u001a\u00020\u001c2\u0006\u0010h\u001a\u00020\u00082\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0016J\u0018\u0010k\u001a\u0002092\u0006\u0010Z\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u0008H\u0002J\u0008\u0010l\u001a\u00020\u001cH\u0002J\u0018\u0010m\u001a\u0002092\u0006\u0010n\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u001cH\u0002J \u0010p\u001a\u0002092\u0006\u0010?\u001a\u00020\u00082\u0006\u0010q\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020sH\u0002J*\u0010t\u001a\u0002092\u0006\u0010n\u001a\u00020\u00082\u0018\u0010u\u001a\u0014\u0012\u0004\u0012\u00020w\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u0002090vH\u0002J\u0010\u0010x\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u0008H\u0002J\u0010\u0010y\u001a\u00020\u001c2\u0006\u0010z\u001a\u00020\u0008H\u0002J\u0010\u0010{\u001a\u00020|2\u0006\u0010z\u001a\u00020\u0008H\u0002J\u0010\u0010}\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u0008H\u0002J\u0008\u0010~\u001a\u00020\u0008H\u0002J\u0011\u0010\u007f\u001a\u00020\u00082\u0007\u0010\u0080\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u0081\u0001\u001a\u00020$H\u0002J\t\u0010\u0082\u0001\u001a\u00020\u0008H\u0002J\u0011\u0010\u0083\u0001\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020\u0008H\u0002J\u0012\u0010\u0084\u0001\u001a\u00020\u00082\u0007\u0010\u0085\u0001\u001a\u00020\u0008H\u0002J\u0013\u0010\u0086\u0001\u001a\u00020\u00082\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u001b\u0010\u0089\u0001\u001a\u00020\u001c2\u0007\u0010\u008a\u0001\u001a\u00020\u00082\u0007\u0010\u008b\u0001\u001a\u00020\u0008H\u0002J\u0014\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0088\u00012\u0006\u0010?\u001a\u00020\u0008H\u0002J\t\u0010\u008d\u0001\u001a\u00020\u001cH\u0002J\t\u0010\u008e\u0001\u001a\u00020\u0014H\u0002J\u0012\u0010\u008f\u0001\u001a\u0002092\u0007\u0010\u0090\u0001\u001a\u00020\u0008H\u0002J\u001b\u0010\u0091\u0001\u001a\u0002092\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u00012\u0006\u0010?\u001a\u00020\u0008H\u0002R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0012\u0010\u0010R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020\'@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u00101\u001a\u0004\u0018\u000102X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u000e\u00107\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/xiaomi/camera/main/ui/view/ModeSelectView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "modeItems",
        "",
        "Lcom/xiaomi/camera/data/model/ModeSelectState;",
        "curMode",
        "getCurMode$annotations",
        "()V",
        "tempMode",
        "getTempMode$annotations",
        "modeAdapter",
        "Lcom/xiaomi/camera/main/ui/view/adapter/ModeSelectAdapter;",
        "modeLayoutManager",
        "Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;",
        "modeSnapHelper",
        "Lcom/xiaomi/camera/main/ui/view/snap/ModeSnapHelper;",
        "modeSelectedListener",
        "Lcom/xiaomi/camera/main/ui/view/ModeSelectView$OnModeSelectedListener;",
        "isInitialized",
        "",
        "isModeChange",
        "isTouched",
        "isFling",
        "fitLayoutWidth",
        "bounceRange",
        "changeColor",
        "cachedPaint",
        "Landroid/graphics/Paint;",
        "cachedLineHeight",
        "value",
        "Lcom/xiaomi/camera/main/ui/view/ModeSelectConfig;",
        "config",
        "getConfig",
        "()Lcom/xiaomi/camera/main/ui/view/ModeSelectConfig;",
        "themeProvider",
        "Lcom/xiaomi/camera/main/ui/view/theme/ModeBarThemeProvider;",
        "getThemeProvider",
        "()Lcom/xiaomi/camera/main/ui/view/theme/ModeBarThemeProvider;",
        "setThemeProvider",
        "(Lcom/xiaomi/camera/main/ui/view/theme/ModeBarThemeProvider;)V",
        "scrollOrientationResolver",
        "Lcom/xiaomi/camera/main/ui/view/ScrollOrientationResolver;",
        "getScrollOrientationResolver",
        "()Lcom/xiaomi/camera/main/ui/view/ScrollOrientationResolver;",
        "setScrollOrientationResolver",
        "(Lcom/xiaomi/camera/main/ui/view/ScrollOrientationResolver;)V",
        "scrollEnabled",
        "init",
        "",
        "componentDataItems",
        "listener",
        "setItems",
        "newItems",
        "moveToPosition",
        "mode",
        "smoothScrollPosition",
        "moveToCaptureMode",
        "ignoreTouchState",
        "updateTextColor",
        "setChangeColor",
        "forceUpdate",
        "getCurSelectMode",
        "getModeItemWidth",
        "isTouching",
        "setDeviceDisplayState",
        "orientationVer",
        "isSimpleMode",
        "modeSelectorHeight",
        "setOrientationVer",
        "isOrientationVer",
        "setScrollEnabled",
        "enabled",
        "refresh",
        "updateView",
        "requestGlobalLayout",
        "setVisibility",
        "visibility",
        "onGlobalLayout",
        "onScrollStateChanged",
        "state",
        "onScrolled",
        "dx",
        "dy",
        "fling",
        "velocityX",
        "velocityY",
        "onTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "dispatchTouchEvent",
        "ev",
        "onInitializeAccessibilityNodeInfo",
        "info",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
        "performAccessibilityAction",
        "action",
        "arguments",
        "Landroid/os/Bundle;",
        "scroll",
        "canScroll",
        "updateSelectedItemColor",
        "selectedMode",
        "vibrate",
        "updateTextState",
        "selected",
        "textView",
        "Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;",
        "updateSelectedItem",
        "callback",
        "Lkotlin/Function2;",
        "Lcom/xiaomi/camera/main/ui/view/adapter/ModeSelectViewHolder;",
        "resolveMode",
        "isItemSelected",
        "pos",
        "getItemText",
        "",
        "getPosition",
        "getSelectPos",
        "getHeaderOffset",
        "layoutWidth",
        "ensurePaintCached",
        "getModeSelectorItemGap",
        "isCommonMode",
        "getSelectedMode",
        "defaultMode",
        "getModeFromTag",
        "view",
        "Landroid/view/View;",
        "isSameMode",
        "itemMode",
        "realMode",
        "getChildViewFromMode",
        "scrollToPoiDirect",
        "createAdapter",
        "onAdapterModeClick",
        "newMode",
        "scrollAfterClick",
        "OnModeSelectedListener",
        "Companion",
        "app-modular_cnRelease"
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
.field public static final synthetic H:I


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZh/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lkn/b;

.field public e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

.field public f:Lln/a;

.field public g:LE1/A2;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Landroid/graphics/Paint;

.field public p:I

.field public q:Ljn/a;

.field public r:Lmn/a;

.field public s:Ljn/f;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lhv/u;->a:Lhv/u;

    iput-object p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    const/16 p1, 0xa3

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    const/16 p1, 0x64

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m:I

    new-instance p1, Ljn/a;

    invoke-direct {p1, v0, v0, v0}, Ljn/a;-><init>(IZZ)V

    iput-object p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    new-instance p1, LJ/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->t:Z

    return-void
.end method

.method public static b(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)I
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->getModeSelectorItemGap()I

    move-result p0

    return p0
.end method

.method public static c(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;I)Lgv/A;
    .locals 2

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->g:LE1/A2;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->getSelectPos()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, LE1/A2;->a(ILjava/lang/String;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public static g(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0xa0

    return p0
.end method

.method private static synthetic getCurMode$annotations()V
    .locals 0

    return-void
.end method

.method private final getModeSelectorItemGap()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    iget-boolean v1, v0, Ljn/a;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/xiaomi/camera/l;->display_pad_mode_selector_item_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, v0, Ljn/a;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/xiaomi/camera/l;->display_simple_mode_selector_item_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/xiaomi/camera/l;->mode_selector_item_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final getSelectPos()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h(I)I

    move-result p0

    return p0
.end method

.method private static synthetic getTempMode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d()Landroid/graphics/Paint;
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->o:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/xiaomi/camera/n;->mode_select_item_v2:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/xiaomi/camera/m;->mode_select_item:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->p:I

    iput-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->o:Landroid/graphics/Paint;

    return-object v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ev"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "dispatchTouchEvent skip."

    const-string v2, "ModeSelectView"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->t:Z

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j:Z

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j:Z

    iget-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->t:Z

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->d()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->getModeSelectorItemGap()I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    iget-boolean v3, v2, Ljn/a;->a:Z

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->getSelectPos()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    :goto_0
    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    goto :goto_1

    :cond_0
    iget p1, v2, Ljn/a;->c:I

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->p:I

    goto :goto_0

    :goto_1
    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final f(I)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "ModeSelectView"

    if-gtz p1, :cond_0

    const-string p0, "getItemText fail, pos is "

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "getItemText fail, mItems is empty"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZh/b;

    iget v0, p1, LZh/b;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, LZh/b;->c:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t find mode text."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fling(II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p1

    iget-boolean p2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->k:Z

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getConfig()Ljn/a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    return-object p0
.end method

.method public final getCurSelectMode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    return p0
.end method

.method public final getScrollOrientationResolver()Ljn/f;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->s:Ljn/f;

    return-object p0
.end method

.method public final getThemeProvider()Lmn/a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    return-object p0
.end method

.method public final h(I)I
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZh/b;

    iget v3, v3, LZh/b;->b:I

    if-ne v3, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_0
    iget-object v3, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZh/b;

    iget v3, v3, LZh/b;->b:I

    const/16 v4, 0xa3

    if-ne v4, v3, :cond_1

    add-int/lit8 v2, v1, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final i(I)I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f:Lln/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/w;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->g(Landroid/view/View;)I

    move-result p0

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ModeSelectView"

    const-string v1, "target is null???"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public final j(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->k(I)I

    move-result p1

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h(I)I

    move-result v0

    iget v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l:I

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e(I)I

    move-result v1

    const-string v2, "moveToPosition select pos = "

    const-string v3, ", offset = "

    const-string v4, ", mode = "

    invoke-static {v0, v1, v2, v3, v4}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ModeSelectView"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public final k(I)I
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZh/b;

    iget v0, v0, LZh/b;->b:I

    if-ne v0, p1, :cond_1

    return p1

    :cond_2
    :goto_0
    invoke-static {p1}, Lu2/U;->z(I)I

    move-result p0

    return p0
.end method

.method public final l(ILvv/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvv/p<",
            "-",
            "Lkn/c;",
            "-",
            "Ljava/lang/Boolean;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_0
    if-ge v3, v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    instance-of v7, v6, Lkn/c;

    if-eqz v7, :cond_4

    check-cast v6, Lkn/c;

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_5

    iget-object v5, v6, Lkn/c;->a:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    :cond_5
    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->g(Landroid/view/View;)I

    move-result v4

    if-ne v4, p1, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p2, v6, v4}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public final m(ZLcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    iget-boolean v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->n:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lmn/a;->e(Z)Z

    invoke-virtual {p2, v1}, Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    invoke-interface {v1}, Lmn/a;->c()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpa/a;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    iget-boolean v2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->n:Z

    invoke-interface {v1, v2}, Lmn/a;->d(Z)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpa/a;->a:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    const-string v1, "onGlobalLayout mCurMode "

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ModeSelectView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j(I)V

    new-instance v0, LC4/v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LC4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->d:Lkn/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    iget v2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-virtual {p0, v2}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_2
    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {v0}, Lkn/b;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v2

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v2, v3, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    invoke-direct {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->getSelectPos()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/xiaomi/camera/o;->accessibility_selected:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LSa/b;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final onScrollStateChanged(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h:Z

    iget-boolean v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j:Z

    const-string v2, "onScrollStateChanged state = "

    const-string v3, " mInit = "

    const-string v4, ", mIsTouched = "

    invoke-static {v2, v0, v3, p1, v4}, LI0/c;->b(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ModeSelectView"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h:Z

    if-nez v0, :cond_0

    const-string p0, "onScrollStateChanged: view not init!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->i(I)I

    move-result p1

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-eq v0, p1, :cond_3

    iput-boolean v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->i:Z

    iput-boolean v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j:Z

    const-string v2, "mode change , mCurMode = "

    const-string v4, ", newMode = "

    invoke-static {v0, p1, v2, v4}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->g:LE1/A2;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->getSelectPos()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, LE1/A2;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "mode selected listener is null!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onScrolled(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    iget-boolean p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h:Z

    const-string p2, "ModeSelectView"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "onScrolled: view not init!"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZh/b;

    iget v2, v2, LZh/b;->b:I

    if-ne v2, p1, :cond_2

    iget p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->i(I)I

    move-result p1

    goto :goto_1

    :cond_3
    :goto_0
    iget p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    :goto_1
    iget v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-ne v1, p1, :cond_4

    new-instance v2, Ljn/b;

    invoke-direct {v2, v0, p0, v1}, Ljn/b;-><init>(ZLcom/xiaomi/camera/main/ui/view/ModeSelectView;I)V

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILvv/p;)V

    :cond_4
    iget v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "onScrolled 1"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->i:Z

    iput-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->k:Z

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->k:Z

    const-string v2, "onScrolled selected mode is "

    invoke-static {p1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljn/b;

    invoke-direct {p2, v1, p0, p1}, Ljn/b;-><init>(ZLcom/xiaomi/camera/main/ui/view/ModeSelectView;I)V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILvv/p;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->t:Z

    if-nez v0, :cond_0

    const-string p0, "ModeSelectView"

    const-string p1, "onTouchEvent skip."

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x1000

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result p1

    neg-int p1, p1

    sub-int/2addr p1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v1

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result p1

    add-int/2addr p1, v2

    :goto_1
    if-nez p1, :cond_6

    return v1

    :cond_6
    const/4 p2, 0x0

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    return v2
.end method

.method public final setChangeColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->n:Z

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZh/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    iput-object p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZh/b;

    iget-boolean v3, v3, LZh/b;->d:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LZh/b;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iget v2, v2, LZh/b;->b:I

    if-eq v2, v1, :cond_3

    iput v2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iput v2, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->d:Lkn/b;

    if-eqz p0, :cond_4

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v1, Lkn/b$a;

    invoke-direct {v1, v0, p1}, Lkn/b$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/n;->a(Landroidx/recyclerview/widget/n$b;)Landroidx/recyclerview/widget/n$d;

    move-result-object p1

    new-instance v0, Ld5/h;

    invoke-direct {v0, p0}, Ld5/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/n$d;->a(Landroidx/recyclerview/widget/y;)V

    :cond_4
    return-void
.end method

.method public final setOrientationVer(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    iget-boolean v1, v0, Ljn/a;->b:Z

    iget v2, v0, Ljn/a;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljn/a;

    invoke-direct {v0, v2, p1, v1}, Ljn/a;-><init>(IZZ)V

    iput-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->t:Z

    return-void
.end method

.method public final setScrollOrientationResolver(Ljn/f;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->s:Ljn/f;

    return-void
.end method

.method public final setThemeProvider(Lmn/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->r:Lmn/a;

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setVisibility: "

    invoke-static {v1, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ModeSelectView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
