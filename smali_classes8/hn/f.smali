.class public final Lhn/f;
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
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LIu/v;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:LIu/u;

.field public e:Z

.field public f:Lhn/g;

.field public g:Landroid/util/Size;

.field public h:Lhn/a;

.field public i:LV0/v;

.field public j:LEu/v0;

.field public k:Lka/l;

.field public final l:LIu/t;

.field public final m:Ljava/lang/Object;

.field public n:Landroid/util/Size;

.field public o:LNu/k;

.field public p:Lhn/b;

.field public final q:I

.field public r:LNu/a;

.field public s:LNu/a;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lj3/g;

.field public final v:Lj3/e;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lhn/f;->g:Landroid/util/Size;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhn/f;->m:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lhn/f;->n:Landroid/util/Size;

    iput v1, p0, Lhn/f;->q:I

    sget-object v0, LNu/a;->a:LNu/a$b;

    iput-object v0, p0, Lhn/f;->s:LNu/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhn/f;->t:Ljava/util/ArrayList;

    new-instance v0, Lj3/g;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v1, v2}, Lj3/g;-><init>(ZILandroid/graphics/Rect;)V

    iput-object v0, p0, Lhn/f;->u:Lj3/g;

    new-instance v0, Lj3/e;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2}, Lj3/e;-><init>(Lka/f;[FLandroid/graphics/Rect;)V

    iput-object v0, p0, Lhn/f;->v:Lj3/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g2()Z

    move-result v3

    invoke-static {}, LK2/f;->u()Z

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LIu/t;

    iget v4, p0, Lhn/f;->q:I

    invoke-direct {v2, v0, v4, v3}, LIu/t;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v2}, LIu/t;->m()V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    const-string v1, "Created"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B0()LVu/e;
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object p0, p0, LIu/t;->v:LVu/e;

    return-object p0
.end method

.method public final T0(Z)V
    .locals 2

    const-string v0, "setDrawBlackFrame to "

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

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iput-boolean p1, p0, LIu/t;->c0:Z

    return-void
.end method

.method public final U0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RenderEngineV2"

    const-string v2, "releaseCameraScreenNail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v0}, LIu/t;->r()V

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIu/v;->Wb()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhn/f;->p:Lhn/b;

    iput-object v0, p0, Lhn/f;->f:Lhn/g;

    return-void
.end method

.method public final V0(LKu/d;)LTu/w;
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->a(LKu/d;)LTu/w;

    move-result-object p0

    return-object p0
.end method

.method public final varargs W0(LKu/d;[Ljava/lang/Object;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x6

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    const/4 v10, 0x0

    if-eq v0, v6, :cond_5

    const/16 v11, 0xf

    if-eq v0, v11, :cond_4

    const/16 v11, 0x1c

    if-eq v0, v11, :cond_3

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x29

    if-eq v0, v1, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string p0, "setRendererAttribute fail, unsupported type"

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "RenderEngineV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance p1, LMu/j;

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, LMu/j;-><init>(I)V

    invoke-virtual {p0, p1}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_1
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

    :pswitch_2
    new-instance v0, LMu/e;

    invoke-direct {v0, p1}, LMu/e;-><init>(LKu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LMu/e;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :pswitch_3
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

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :cond_3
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

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LMu/d;->j:Z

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

    check-cast p1, [F

    iput-object p1, v0, LMu/d;->i:[F

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    :cond_5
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

    aget-object p1, p2, v1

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

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LMu/d;->o:I

    invoke-virtual {p0, v0}, LIu/t;->P(LMu/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X0(LKu/d;Z)V
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0, p1, p2}, LIu/t;->Q(LKu/d;Z)V

    return-void
.end method

.method public final Y0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object p0, p0, LIu/t;->N:LTu/v;

    iget-object p0, p0, LTu/v;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final Z0()LIu/t;
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    return-object p0
.end method

.method public final a(LKu/d;LMu/p;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lhn/f;->l:LIu/t;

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

    iget-object v0, p0, Lhn/f;->l:LIu/t;

    iget-object v0, v0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->n()LVu/h;

    move-result-object v0

    new-instance v1, Lka/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lka/f;-><init>(I)V

    iput-object v0, v1, Lka/f;->g:LVu/h;

    iget-object v0, p0, Lhn/f;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Lhn/f;->g:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iput v0, v1, Lka/b;->c:I

    iput p0, v1, Lka/b;->d:I

    return-object v1
.end method

.method public final b()Ljava/lang/Object;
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

    iget-object p0, p0, Lhn/f;->l:LIu/t;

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

.method public final b1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object p0, p0, LIu/t;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    const-string v0, "postToGL"

    invoke-virtual {p0, v0, p1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c1(LKu/d;)V
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->E(LKu/d;)V

    return-void
.end method

.method public final d()Z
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
    iget-object p0, p0, Lhn/f;->l:LIu/t;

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

.method public final d1()[F
    .locals 2

    iget-object v0, p0, Lhn/f;->l:LIu/t;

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

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    invoke-interface {p0}, LIu/v;->getDisplayRotation()I

    move-result p0

    invoke-static {p0}, LK2/f;->l(I)I

    move-result p0

    invoke-static {p0, v0}, LK2/l;->j(I[F)V

    :cond_0
    return-object v0
.end method

.method public final e1()Z
    .locals 0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-boolean p0, p0, LIu/t;->R:Z

    return p0
.end method

.method public final f1()LIu/v;
    .locals 0

    iget-object p0, p0, Lhn/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIu/v;

    return-object p0
.end method

.method public final g1()Lka/g;
    .locals 0

    iget-object p0, p0, Lhn/f;->k:Lka/l;

    return-object p0
.end method

.method public final o0()LIu/c;
    .locals 0

    iget-object p0, p0, Lhn/f;->h:Lhn/a;

    return-object p0
.end method

.method public final requestRender()V
    .locals 3

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object v0, p0, LIu/t;->x:LIu/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LIu/b;->isProcessorReady(LNu/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LGs/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, LGs/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "requestExtRender"

    invoke-virtual {p0, v0, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
