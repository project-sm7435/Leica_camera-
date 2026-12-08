.class public final Li0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final e:Li0/h$a;

.field public static final f:Li0/h$a;

.field public static final g:Li0/h$a;

.field public static final h:Li0/h$a;

.field public static final i:Li0/h$a;

.field public static final j:Li0/h$a;

.field public static final k:Li0/h$a;

.field public static final l:Li0/h$a;

.field public static final m:Li0/h$a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Li0/j$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Li0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Li0/h$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Li0/h$a;-><init>(I)V

    sput-object v0, Li0/h$a;->e:Li0/h$a;

    new-instance v0, Li0/h$a;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/16 v2, 0x100

    const-class v3, Li0/j$b;

    invoke-direct {v0, v2, v3}, Li0/h$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Li0/h$a;

    const/16 v2, 0x200

    invoke-direct {v0, v2, v3}, Li0/h$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Li0/h$a;

    const/16 v2, 0x400

    const-class v3, Li0/j$c;

    invoke-direct {v0, v2, v3}, Li0/h$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Li0/h$a;

    const/16 v2, 0x800

    invoke-direct {v0, v2, v3}, Li0/h$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Li0/h$a;

    const/16 v2, 0x1000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    sput-object v0, Li0/h$a;->f:Li0/h$a;

    new-instance v0, Li0/h$a;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    sput-object v0, Li0/h$a;->g:Li0/h$a;

    new-instance v0, Li0/h$a;

    const/16 v2, 0x4000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const v2, 0x8000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/high16 v2, 0x10000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    new-instance v0, Li0/h$a;

    const/high16 v2, 0x20000

    const-class v3, Li0/j$g;

    invoke-direct {v0, v2, v3}, Li0/h$a;-><init>(ILjava/lang/Class;)V

    new-instance v0, Li0/h$a;

    const/high16 v2, 0x40000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    sput-object v0, Li0/h$a;->h:Li0/h$a;

    new-instance v0, Li0/h$a;

    const/high16 v2, 0x80000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    sput-object v0, Li0/h$a;->i:Li0/h$a;

    new-instance v0, Li0/h$a;

    const/high16 v2, 0x100000

    invoke-direct {v0, v2}, Li0/h$a;-><init>(I)V

    sput-object v0, Li0/h$a;->j:Li0/h$a;

    new-instance v0, Li0/h$a;

    const/high16 v2, 0x200000

    const-class v3, Li0/j$h;

    invoke-direct {v0, v2, v3}, Li0/h$a;-><init>(ILjava/lang/Class;)V

    new-instance v4, Li0/h$a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v6, 0x1020036

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v10, Li0/h$a;

    sget-object v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v12, 0x1020037

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-class v15, Li0/j$e;

    invoke-direct/range {v10 .. v15}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v2, Li0/h$a;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020038

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    sput-object v2, Li0/h$a;->k:Li0/h$a;

    new-instance v3, Li0/h$a;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v5, 0x1020039

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v9, Li0/h$a;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x102003a

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    sput-object v9, Li0/h$a;->l:Li0/h$a;

    new-instance v2, Li0/h$a;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v8, Li0/h$a;

    sget-object v9, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v10, 0x1020046

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v2, Li0/h$a;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020047

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v8, Li0/h$a;

    sget-object v9, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v10, 0x1020048

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v2, Li0/h$a;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020049

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v8, Li0/h$a;

    sget-object v9, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v10, 0x102003c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v2, Li0/h$a;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003d

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-class v7, Li0/j$f;

    invoke-direct/range {v2 .. v7}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    sput-object v2, Li0/h$a;->m:Li0/h$a;

    new-instance v3, Li0/h$a;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v5, 0x1020042

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-class v8, Li0/j$d;

    invoke-direct/range {v3 .. v8}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v9, Li0/h$a;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x1020044

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v2, Li0/h$a;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_HIDE_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020045

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v8, Li0/h$a;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    invoke-static {}, Li0/c;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    const v10, 0x102004a

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v14, Li0/h$a;

    if-lt v0, v3, :cond_1

    invoke-static {}, Li0/d;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v15, v3

    goto :goto_1

    :cond_1
    move-object v15, v2

    :goto_1
    const v16, 0x1020054

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v3, Li0/h$a;

    if-lt v0, v1, :cond_2

    invoke-static {}, Li0/e;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    const v5, 0x1020055

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v9, Li0/h$a;

    if-lt v0, v1, :cond_3

    invoke-static {}, Li0/f;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object v10, v2

    :goto_3
    const v11, 0x1020056

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v3, Li0/h$a;

    if-lt v0, v1, :cond_4

    invoke-static {}, Li0/g;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v4, v1

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    const v5, 0x1020057

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v9, Li0/h$a;

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5

    invoke-static {}, LE1/m3;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object v10, v2

    :goto_5
    const v11, 0x1020058

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    new-instance v3, Li0/h$a;

    const/16 v1, 0x22

    if-lt v0, v1, :cond_6

    invoke-static {}, Li0/h$d;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    :cond_6
    move-object v4, v2

    const v5, 0x102005e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Li0/h$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Li0/j;Ljava/lang/Class;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Li0/h$a;->b:I

    .line 5
    iput-object p4, p0, Li0/h$a;->d:Li0/j;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Li0/h$a;->a:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Li0/h$a;->a:Ljava/lang/Object;

    .line 8
    :goto_0
    iput-object p5, p0, Li0/h$a;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Li0/h$a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/h$a;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Li0/h$a;

    iget-object p1, p1, Li0/h$a;->a:Ljava/lang/Object;

    iget-object p0, p0, Li0/h$a;->a:Ljava/lang/Object;

    if-nez p0, :cond_2

    if-eqz p1, :cond_3

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li0/h$a;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityActionCompat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li0/h$a;->b:I

    invoke-static {v1}, Li0/h;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Li0/h$a;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
