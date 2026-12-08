.class public final LF8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIu/w;


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "isSupportRenderEngineV2"
    type = 0x0
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LIu/v;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:LIu/u;

.field public f:Z

.field public g:Landroid/view/Surface;

.field public h:LF8/m;

.field public i:Landroid/util/Size;

.field public j:LE1/G3;

.field public k:Lcom/android/camera/module/t;

.field public l:LF8/o;

.field public m:LF8/a;

.field public n:Z

.field public o:Lka/l;

.field public final p:LIu/t;

.field public final q:Ljava/lang/Object;

.field public r:Landroid/util/Size;

.field public s:LNu/k;

.field public t:LF8/b;

.field public u:LNu/a;

.field public v:LNu/a;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lj3/g;

.field public final y:Lj3/e;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LF8/l;->i:Landroid/util/Size;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF8/l;->q:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LF8/l;->r:Landroid/util/Size;

    sget-object v0, LNu/a;->a:LNu/a$b;

    iput-object v0, p0, LF8/l;->v:LNu/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF8/l;->w:Ljava/util/ArrayList;

    new-instance v0, Lj3/g;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v1, v2}, Lj3/g;-><init>(ZILandroid/graphics/Rect;)V

    iput-object v0, p0, LF8/l;->x:Lj3/g;

    new-instance v0, Lj3/e;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2}, Lj3/e;-><init>(Lka/f;[FLandroid/graphics/Rect;)V

    iput-object v0, p0, LF8/l;->y:Lj3/e;

    iput v1, p0, LF8/l;->z:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LF8/l;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LF8/l;->b:Ljava/lang/ref/WeakReference;

    iget p1, p1, Lcom/android/camera/a;->g0:I

    iput p1, p0, LF8/l;->c:I

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object v2, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g2()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, LSa/c;->P:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LK2/f;->u()Z

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LIu/t;

    iget v3, p0, LF8/l;->z:I

    invoke-direct {p1, v0, v3, v2}, LIu/t;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, LF8/l;->p:LIu/t;

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string v0, "Created"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B0()LVu/e;
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->v:LVu/e;

    return-object p0
.end method

.method public final T0(Z)V
    .locals 2

    const-string/jumbo v0, "setDrawBlackFrame to "

    const-string v1, "  from : "

    invoke-static {v0, v1, p1}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderEngineV2"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iput-boolean p1, p0, LIu/t;->c0:Z

    return-void
.end method

.method public final U0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RenderEngineV2"

    const-string/jumbo v2, "releaseCameraScreenNail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {v0}, LIu/t;->r()V

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIu/v;->Wb()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF8/l;->t:LF8/b;

    iput-object v0, p0, LF8/l;->h:LF8/m;

    return-void
.end method

.method public final V0(LKu/d;)LTu/w;
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->a(LKu/d;)LTu/w;

    move-result-object p0

    return-object p0
.end method

.method public final varargs W0(LKu/d;[Ljava/lang/Object;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v6, :cond_4

    const/16 v11, 0xf

    if-eq v0, v11, :cond_3

    const/16 v11, 0x1f

    if-eq v0, v11, :cond_2

    const/16 v11, 0x29

    if-eq v0, v11, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-array p0, v10, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string/jumbo p2, "setRendererAttribute fail, unsupported type"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, LMu/d;

    invoke-direct {v0, p1}, LMu/d;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LMu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->d:I

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->e:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->c:Z

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->f:Z

    aget-object p1, p2, v6

    check-cast p1, [F

    iput-object p1, v0, LMu/d;->i:[F

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->j:Z

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_1
    new-instance v0, LMu/g;

    invoke-direct {v0, p1}, LMu/g;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/g;->b:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/g;->c:F

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/g;->d:F

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/g;->e:F

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/g;->f:F

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/g;->g:F

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/g;->i:F

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/g;->h:F

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/g;->j:I

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_2
    new-instance p1, LMu/j;

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, LMu/j;-><init>(I)V

    invoke-virtual {p0, p1}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_3
    new-instance v0, LMu/d;

    invoke-direct {v0, p1}, LMu/d;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LMu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->d:I

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->e:I

    aget-object p1, p2, v7

    check-cast p1, [F

    iput-object p1, v0, LMu/d;->i:[F

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_4
    new-instance v0, LMu/e;

    invoke-direct {v0, p1}, LMu/e;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LMu/e;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/e;->c:Z

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_5
    aget-object v0, p2, v10

    check-cast v0, Li3/a;

    new-instance v1, LMu/m;

    invoke-direct {v1, p1}, LMu/m;-><init>(LKu/d;)V

    iget-object p1, v1, LMu/m;->b:Landroid/graphics/RectF;

    iget-object v2, v0, Li3/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, v1, LMu/m;->c:Landroid/graphics/PointF;

    iget-object v2, v0, Li3/a;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, v1, LMu/m;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Li3/a;->c:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget p1, v0, Li3/a;->e:F

    iput p1, v1, LMu/m;->f:F

    iget p1, v0, Li3/a;->d:I

    iput p1, v1, LMu/m;->e:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, LMu/m;->g:F

    invoke-virtual {p0, v1}, LIu/t;->P(LMu/h;)V

    return-void

    :cond_0
    new-instance v0, LMu/k;

    invoke-direct {v0, p1}, LMu/k;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/k;->b:Z

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :cond_1
    new-instance v0, LMu/l;

    invoke-direct {v0, p1}, LMu/l;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LMu/l;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/l;->c:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/l;->d:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/l;->e:I

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :cond_2
    new-instance v0, LMu/a;

    invoke-direct {v0, p1}, LMu/a;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/a;->b:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LMu/a;->c:F

    aget-object p1, p2, v8

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, LMu/a;->d:Landroid/graphics/Bitmap;

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->J1()V

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :cond_3
    new-instance v0, LMu/d;

    invoke-direct {v0, p1}, LMu/d;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LMu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->c:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->d:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->e:I

    aget-object p1, p2, v5

    check-cast p1, [F

    iput-object p1, v0, LMu/d;->i:[F

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :cond_4
    new-instance v0, LMu/d;

    invoke-direct {v0, p1}, LMu/d;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LMu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->c:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->d:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->e:I

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->f:Z

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->g:Z

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->h:Z

    aget-object p1, p2, v4

    check-cast p1, [F

    iput-object p1, v0, LMu/d;->i:[F

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->j:Z

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->o:I

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X0(LKu/d;Z)V
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0, p1, p2}, LIu/t;->Q(LKu/d;Z)V

    return-void
.end method

.method public final Y0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->N:LTu/v;

    iget-object p0, p0, LTu/v;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final Z0()LIu/t;
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    return-object p0
.end method

.method public final a(LKu/d;LMu/p;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object v0, p0, LIu/t;->N:LTu/v;

    if-eqz v0, :cond_0

    new-instance v0, LIu/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, LIu/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "addExtraRenderer"

    invoke-virtual {p0, p1, v0}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a1()Lka/f;
    .locals 3

    iget-object v0, p0, LF8/l;->p:LIu/t;

    iget-object v0, v0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->n()LVu/h;

    move-result-object v0

    new-instance v1, Lka/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lka/f;-><init>(I)V

    iput-object v0, v1, Lka/f;->g:LVu/h;

    iget-object v0, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iput v0, v1, Lka/b;->c:I

    iput p0, v1, Lka/b;->d:I

    return-object v1
.end method

.method public final b(LIu/z;)V
    .locals 1

    iget-object v0, p0, LF8/l;->j:LE1/G3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LE1/G3;->h(LIu/z;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LF8/l;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LF8/l;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final b1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(LTu/G;)V
    .locals 2

    new-instance v0, LF8/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LF8/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LF8/l;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c1(LKu/d;)V
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->E(LKu/d;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LF8/l;->u:LNu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V2: setTextureColorSpace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RenderEngineV2"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LF8/l;->p:LIu/t;

    iput-object v0, v1, LIu/t;->p:LNu/a;

    iput-boolean v2, v1, LIu/t;->s:Z

    iget-object v0, p0, LF8/l;->v:LNu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "V2: setDisplayColorSpace: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LF8/l;->p:LIu/t;

    invoke-virtual {v1, v0}, LIu/t;->K(LNu/a;)V

    sget-object v0, LKu/a;->a:LKu/a;

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0, v0}, LIu/t;->I(LKu/a;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "clearAnimation"

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()[F
    .locals 2

    iget-object v0, p0, LF8/l;->p:LIu/t;

    iget-object v0, v0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->e()[F

    move-result-object v0

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object p0

    invoke-interface {p0}, LIu/v;->getDisplayRotation()I

    move-result p0

    invoke-static {p0}, LK2/f;->l(I)I

    move-result p0

    invoke-static {p0, v0}, LK2/l;->j(I[F)V

    :cond_0
    return-object v0
.end method

.method public final e(FF)V
    .locals 1

    invoke-virtual {p0}, LF8/l;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->k()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LIu/t;->v:LVu/e;

    invoke-interface {p0}, LVu/e;->t()Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final e1()Z
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-boolean p0, p0, LIu/t;->R:Z

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    sget-object v0, LKu/a;->f:LKu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAnimationResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->N:LTu/v;

    if-eqz p0, :cond_0

    iget-object p0, p0, LTu/v;->u:LTu/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, LTu/a;->n:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f1()LIu/v;
    .locals 0

    iget-object p0, p0, LF8/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/v;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LF8/l;->p:LIu/t;

    const-string v0, ""

    if-eqz p0, :cond_1

    iget-object p0, p0, LIu/t;->j:LNu/c;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    const/16 v0, 0x3054

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final g1()Lka/g;
    .locals 0

    iget-object p0, p0, LF8/l;->o:Lka/l;

    return-object p0
.end method

.method public final h()LNu/k;
    .locals 3

    iget-object v0, p0, LF8/l;->s:LNu/k;

    if-nez v0, :cond_0

    new-instance v0, LNu/k;

    iget-object v1, p0, LF8/l;->p:LIu/t;

    iget-object v1, v1, LIu/t;->l:Landroid/opengl/EGLContext;

    const-string v2, "ExternalGLThread"

    invoke-direct {v0, v2, v1}, LNu/k;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    iput-object v0, p0, LF8/l;->s:LNu/k;

    :cond_0
    iget-object p0, p0, LF8/l;->s:LNu/k;

    return-object p0
.end method

.method public final i()Landroid/view/Surface;
    .locals 1

    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIu/v;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LF8/l;->g:Landroid/view/Surface;

    return-object p0

    :cond_0
    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->v:LVu/e;

    invoke-interface {p0}, LVu/e;->h()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->v:LVu/e;

    invoke-interface {p0}, LVu/e;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onResume start"

    const-string v3, "RenderEngineV2"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LF8/l;->j:LE1/G3;

    if-eqz v1, :cond_0

    iget-object v1, v1, LE1/b5;->y:LIu/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LIu/a;->onSurfaceViewResume()V

    :cond_1
    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PreviewRenderEngine"

    const-string v2, "onResume"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, LIu/t;->U:Z

    const-string p0, "onResume end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, LF8/l;->p:LIu/t;

    const-string/jumbo v0, "postToGL"

    invoke-virtual {p0, v0, p1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(LKu/d;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->D(LKu/d;)V

    return-void
.end method

.method public final n(LIu/z;)V
    .locals 4

    iget-object v0, p0, LF8/l;->j:LE1/G3;

    if-eqz v0, :cond_2

    iget-object v1, v0, LE1/b5;->x:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, LE1/G3;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LE1/G3;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CameraScreenNail"

    const-string/jumbo v2, "param is null or not exists, returning."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, LF8/l;->q:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, LF8/l;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final varargs o(LKu/c;[Ljava/lang/Object;)V
    .locals 11

    sget-object v0, LKu/c;->e:LKu/c;

    iget-object v1, p0, LF8/l;->p:LIu/t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, LKu/c;->f:LKu/c;

    if-eq p1, v0, :cond_2

    sget-object v0, LKu/c;->g:LKu/c;

    if-eq p1, v0, :cond_2

    sget-object v0, LKu/c;->h:LKu/c;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, LF8/l;->f:Z

    sget-object p0, LKu/c;->b:LKu/c;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sget-object p0, LKu/b;->a:LKu/b;

    invoke-virtual {v1, p1, v3, p0, v2}, LIu/t;->G(LKu/c;ZLKu/b;LMu/d;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LIu/v;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    aget-object p1, p2, v3

    move-object v7, p1

    check-cast v7, LKu/b;

    invoke-virtual {v1}, LIu/t;->h()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-object p2, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v10

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p0}, LF8/l;->i()Landroid/view/Surface;

    move-result-object p2

    new-instance v4, LF8/e;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, LF8/e;-><init>(LF8/l;Landroid/graphics/Bitmap;LKu/b;ZII)V

    invoke-static {p2, v6, v4, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_3
    array-length p0, p2

    const/4 v0, 0x2

    if-le p0, v0, :cond_4

    aget-object p0, p2, v0

    move-object v2, p0

    check-cast v2, LMu/d;

    :cond_4
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    aget-object p2, p2, v3

    check-cast p2, LKu/b;

    invoke-virtual {v1, p1, p0, p2, v2}, LIu/t;->G(LKu/c;ZLKu/b;LMu/d;)V

    return-void
.end method

.method public final o0()LIu/c;
    .locals 0

    iget-object p0, p0, LF8/l;->j:LE1/G3;

    return-object p0
.end method

.method public final p()Z
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/camera/module/a0;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->k()Landroid/graphics/PointF;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LIu/t;->v:LVu/e;

    invoke-interface {p0}, LVu/e;->t()Landroid/graphics/PointF;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 p0, 0x1

    return p0
.end method

.method public final q(LKu/a;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->I(LKu/a;)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setAnimationType: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RenderEngineV2"

    invoke-static {p1, p0}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(LKu/a;Z)V
    .locals 6

    iget-object v0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {v0}, LIu/t;->h()Landroid/os/Handler;

    move-result-object v1

    sget-object v2, LKu/a;->b:LKu/a;

    const/4 v3, 0x0

    const-string v4, "RenderEngineV2"

    if-eq p1, v2, :cond_0

    sget-object v2, LKu/a;->h:LKu/a;

    if-eq p1, v2, :cond_0

    sget-object v2, LKu/a;->f:LKu/a;

    if-ne p1, v2, :cond_5

    :cond_0
    const-string/jumbo v2, "setAnimationTypeForPure pure surface is null"

    if-nez p2, :cond_1

    iget-object p2, v0, LIu/t;->v:LVu/e;

    invoke-interface {p2}, LVu/e;->h()Landroid/view/Surface;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "setAnimationTypeForPure surface is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p2, p0, LF8/l;->g:Landroid/view/Surface;

    if-nez p2, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v2, p0, LF8/l;->i:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, LF8/c;

    invoke-direct {v2, p0, v0, p1}, LF8/c;-><init>(LF8/l;Landroid/graphics/Bitmap;LKu/a;)V

    invoke-static {p2, v0, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setAnimationTypeForPure: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " pure surface:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF8/l;->g:Landroid/view/Surface;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    const-string/jumbo p0, "setAnimationTypeForPure mPreviewSize is no init"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final requestRender()V
    .locals 3

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object v0, p0, LIu/t;->x:LIu/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LIu/b;->isProcessorReady(LNu/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LGs/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, LGs/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "requestExtRender"

    invoke-virtual {p0, v0, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(Landroid/graphics/Rect;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LF8/l;->p:LIu/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->F1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/q2;

    invoke-direct {v3, v2}, LE1/q2;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/h;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LE1/h;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/Z0;

    invoke-direct {v3, v0}, LE1/Z0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LK2/f;->k()Landroid/util/Size;

    move-result-object v3

    invoke-static {v1, p1, v3}, LK2/f;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-boolean v1, LK2/f;->n:Z

    if-eqz v1, :cond_1

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    iget v6, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "RenderEngineV2"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setCameraPreviewRect origin "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v3

    xor-int/2addr v0, v3

    iget-object v3, p0, LF8/l;->p:LIu/t;

    invoke-virtual {v3, v0}, LIu/t;->L(Z)V

    iget-object v0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {v0, v1}, LIu/t;->N(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v0, p0, LF8/l;->j:LE1/G3;

    if-eqz v0, :cond_4

    iput-object p1, v0, LE1/b5;->e:Landroid/graphics/Rect;

    const-string/jumbo v1, "setDisplayArea "

    invoke-static {p1, v1}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "STScreenNail"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, LE1/b5;->f:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, LE1/b5;->g:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, LE1/b5;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, LE1/b5;->i:I

    invoke-virtual {v0}, LE1/b5;->e()V

    iget-object p0, p0, LF8/l;->j:LE1/G3;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string/jumbo v1, "setPreviewFrameLayoutSize: "

    iget-object v3, p0, LE1/b5;->x:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "CameraScreenNail"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, LE1/b5;->k:I

    iput p1, p0, LE1/b5;->l:I

    invoke-virtual {p0}, LE1/b5;->g()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final t(LIu/a;)V
    .locals 3

    iget-object v0, p0, LF8/l;->j:LE1/G3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object p1, v0, LE1/b5;->y:LIu/a;

    iget-object v2, v0, LE1/b5;->y:LIu/a;

    if-nez v2, :cond_0

    iput-object v1, v0, LE1/b5;->A:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput-boolean v2, v0, LE1/b5;->z:Z

    :cond_0
    iget-object v0, p0, LF8/l;->p:LIu/t;

    if-eqz p1, :cond_1

    iget-object p0, p0, LF8/l;->m:LF8/a;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    iput-object p0, v0, LIu/t;->x:LIu/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setExternalRenderer: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    iget-object p0, v0, LIu/t;->v:LVu/e;

    instance-of p1, p0, LVu/g;

    if-eqz p1, :cond_2

    check-cast p0, LVu/g;

    iput-object v1, p0, LVu/g;->e:Landroid/view/Surface;

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LF8/l;->p:LIu/t;

    invoke-virtual {p0}, LIu/t;->M()V

    return-void
.end method

.method public final v(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, LF8/l;->g:Landroid/view/Surface;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setPureSurface\uff1a "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final w(LIu/B;)V
    .locals 1

    new-instance v0, LF8/f;

    invoke-direct {v0, p0, p1}, LF8/f;-><init>(LF8/l;LIu/B;)V

    invoke-virtual {p0, v0}, LF8/l;->l(Ljava/lang/Runnable;)V

    check-cast p1, Lcom/android/camera/module/t;

    iput-object p1, p0, LF8/l;->k:Lcom/android/camera/module/t;

    return-void
.end method
