.class public Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La6/a;

.field public b:LK2/c;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(La6/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lb6/a;->c:Landroid/graphics/PointF;

    iput-object p1, p0, Lb6/a;->a:La6/a;

    return-void
.end method

.method public static b(Landroid/content/Context;La6/h;)LK2/c;
    .locals 2

    sget v0, LK2/f;->g:I

    sget v1, LK2/f;->f:I

    invoke-static {p0, v0, v1, p1}, LK2/f;->a(Landroid/content/Context;IILa6/h;)LK2/g;

    move-result-object p0

    check-cast p1, La6/a;

    iget-object p1, p1, La6/a;->k:LK2/h;

    invoke-virtual {p1, p0}, LK2/h;->a(LK2/g;)LK2/a;

    move-result-object p1

    new-instance v0, LK2/c;

    invoke-direct {v0, p0, p1}, LK2/c;-><init>(LK2/g;LK2/j;)V

    return-object v0
.end method


# virtual methods
.method public a(La6/h;)[I
    .locals 0

    const/16 p0, 0xd

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x6
        0x7
        0x9
        0xb
        0xc
        0xd
        0x14
        0x15
        0x16
    .end array-data
.end method

.method public c(Landroid/app/Activity;La6/h;)Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lcom/android/camera/a;FLa6/h;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/android/camera/a;F)V
    .locals 2

    iget-object p0, p0, Lb6/a;->a:La6/a;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, La6/a;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, La6/h;->n0()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p0}, La6/h;->o0()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lt v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int p0, v1, p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public f(Lcom/android/camera/a;FLa6/h;)V
    .locals 0

    return-void
.end method
