.class public final Lqj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqj/e$a;
    }
.end annotation


# static fields
.field public static final i:I

.field public static final j:I


# instance fields
.field public final a:LPw/E;

.field public final b:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "LJq/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "LWg/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "Lma/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/graphics/Matrix;

.field public h:Lqj/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LQg/h;->focus_area_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lqj/e;->i:I

    sget v1, LQg/h;->focus_area_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lqj/e;->j:I

    return-void
.end method

.method public constructor <init>(LPw/E;LSw/i0;LSw/i0;LSw/i0;LSw/i0;LSw/W;LSw/i0;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPreviewState"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRotationState"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRatioState"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUIState"

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "cameraDeviceState"

    invoke-static {p7, p6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/e;->a:LPw/E;

    iput-object p2, p0, Lqj/e;->b:LSw/i0;

    iput-object p3, p0, Lqj/e;->c:LSw/i0;

    iput-object p4, p0, Lqj/e;->d:LSw/i0;

    iput-object p5, p0, Lqj/e;->e:LSw/i0;

    iput-object p7, p0, Lqj/e;->f:LSw/i0;

    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    iput-object p5, p0, Lqj/e;->g:Landroid/graphics/Matrix;

    new-instance p5, Lqj/e$a;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lqj/e$a;-><init>(I)V

    iput-object p5, p0, Lqj/e;->h:Lqj/e$a;

    new-instance p5, Lqj/a;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lqj/a;-><init>(Lqj/e;Lkv/d;)V

    invoke-static {p4, p1, p6, p5}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance p4, Lqj/b;

    invoke-direct {p4, p0, p6}, Lqj/b;-><init>(Lqj/e;Lkv/d;)V

    invoke-static {p7, p1, p6, p4}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance p4, LMj/u;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5}, LMj/u;-><init>(LSw/g;I)V

    new-instance p3, Lqj/c;

    const/4 p5, 0x3

    invoke-direct {p3, p5, p6}, Lmv/h;-><init>(ILkv/d;)V

    new-instance p5, LSw/P;

    invoke-direct {p5, p2, p4, p3}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance p2, Lqj/d;

    invoke-direct {p2, p0, p6}, Lqj/d;-><init>(Lqj/e;Lkv/d;)V

    invoke-static {p5, p1, p6, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public static final a(Lqj/e;Lqj/e$a;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqj/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, Lqj/e$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p1, Lqj/e$a;->e:Ll9/g;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v3

    const-string v4, "getActiveArraySize(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v4, v1, v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p1, Lqj/e$a;->c:I

    invoke-static {v4, v2}, LAr/e;->i(ILl9/g;)I

    move-result v2

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v7, v2, 0x168

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    float-to-int v8, v0

    float-to-int v9, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, LJ/b;->j(F)I

    move-result v10

    div-float/2addr v1, v2

    invoke-static {v1}, LJ/b;->j(F)I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/4 v6, 0x0

    iget-boolean v5, p1, Lqj/e$a;->d:Z

    invoke-static/range {v4 .. v13}, Lsm/b;->e(Landroid/graphics/Matrix;ZZIIIIIII)V

    iget-object p0, p0, Lqj/e;->g:Landroid/graphics/Matrix;

    invoke-virtual {v4, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_3
    :goto_1
    return-void
.end method
