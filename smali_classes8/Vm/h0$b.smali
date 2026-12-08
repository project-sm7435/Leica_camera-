.class public final LVm/h0$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVm/h0;-><init>(LE1/i5;Landroidx/lifecycle/Q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Landroid/view/Display;",
        "+",
        "LAr/d;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$3"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVm/h0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h0<",
            "TI;>;",
            "Lkv/d<",
            "-",
            "LVm/h0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/h0$b;->b:LVm/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LVm/h0$b;

    iget-object p0, p0, LVm/h0$b;->b:LVm/h0;

    invoke-direct {v0, p0, p2}, LVm/h0$b;-><init>(LVm/h0;Lkv/d;)V

    iput-object p1, v0, LVm/h0$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/h0$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/h0$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/h0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    iget-object v3, p0, LVm/h0$b;->a:Ljava/lang/Object;

    check-cast v3, Lgv/j;

    sget-object v4, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/Display;

    iget-object v3, v3, Lgv/j;->b:Ljava/lang/Object;

    check-cast v3, LAr/d;

    iget-object p0, p0, LVm/h0$b;->b:LVm/h0;

    iget-object v4, p0, LVm/h0;->p:LSw/j0;

    invoke-virtual {v4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWg/g;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LWg/g;->e()V

    :cond_0
    new-instance v6, LWg/g;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v7

    new-instance v8, Lhn/f;

    invoke-direct {v8}, Lhn/f;-><init>()V

    new-instance v9, LIo/h;

    invoke-direct {v9, v1}, LIo/h;-><init>(I)V

    new-instance v10, LJp/g;

    invoke-direct {v10, p0, v2}, LJp/g;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LIo/g;

    invoke-direct {v11, p0, v1}, LIo/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v6 .. v11}, LWg/g;-><init>(LPw/E;Lhn/f;LIo/h;LJp/g;LIo/g;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v6}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LAr/e;->n(LAr/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createRenderEngine:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isSeamlessSupported: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    new-instance v1, LVm/X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LWg/g;->b:Lhn/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LQ4/B;

    invoke-direct {v4, v2, v3, v1}, LQ4/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lhn/f;->c(Ljava/lang/Runnable;)V

    new-instance v3, LVm/Y;

    invoke-direct {v3, v6, v1}, LVm/Y;-><init>(LWg/g;LVm/X;)V

    invoke-virtual {p0, v3}, Landroidx/lifecycle/c0;->c(Ljava/io/Closeable;)V

    :cond_3
    new-instance p0, Ljava/lang/ref/WeakReference;

    iget-object v1, v6, LWg/g;->q:LWg/f;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v8, Lhn/f;->a:Ljava/lang/ref/WeakReference;

    iget-object p0, v1, LWg/f;->a:LWg/g;

    iget-object p0, p0, LWg/g;->d:LJp/g;

    invoke-virtual {p0}, LJp/g;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v8, Lhn/f;->b:I

    const-string p0, "[WTP] createPreviewSurface: E"

    invoke-static {v5, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v6, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LG6/s;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, LG6/s;-><init>(Ljava/lang/Object;I)V

    const-string v3, "createPreviewSurface"

    invoke-virtual {p0, v3, v1}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "[WTP] createPreviewSurface: X"

    invoke-static {v5, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v6, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object v1, p0, LIu/t;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, p0, LIu/t;->d0:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v6, LWg/g;->b:Lhn/f;

    iget-object v1, p0, Lhn/f;->p:Lhn/b;

    if-nez v1, :cond_4

    new-instance v1, Lhn/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lhn/f;->p:Lhn/b;

    :cond_4
    iget-object v1, p0, Lhn/f;->f:Lhn/g;

    if-nez v1, :cond_5

    new-instance v1, Lhn/g;

    invoke-direct {v1, p0}, Lhn/g;-><init>(Lhn/f;)V

    iput-object v1, p0, Lhn/f;->f:Lhn/g;

    :cond_5
    iget-object v1, p0, Lhn/f;->h:Lhn/a;

    if-nez v1, :cond_6

    new-instance v1, Lhn/a;

    iget-object v2, p0, Lhn/f;->f:Lhn/g;

    invoke-direct {v1}, Lhn/a;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lhn/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lhn/a;->e(LIu/z;)V

    iput-object v1, p0, Lhn/f;->h:Lhn/a;

    :cond_6
    iget-object v1, p0, Lhn/f;->i:LV0/v;

    if-nez v1, :cond_7

    new-instance v1, LV0/v;

    invoke-direct {v1, p0}, LV0/v;-><init>(Lhn/f;)V

    iput-object v1, p0, Lhn/f;->i:LV0/v;

    :cond_7
    iget-object v1, p0, Lhn/f;->j:LEu/v0;

    if-nez v1, :cond_8

    new-instance v1, LEu/v0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LEu/v0;->a:Ljava/lang/Object;

    iput-object v1, p0, Lhn/f;->j:LEu/v0;

    :cond_8
    iget-object v1, p0, Lhn/f;->l:LIu/t;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lhn/f;->i:LV0/v;

    iput-object v2, v1, LIu/t;->w:LIu/A;

    new-instance v2, Lhn/h;

    invoke-direct {v2, p0}, Lhn/h;-><init>(Lhn/f;)V

    invoke-virtual {v1, v2}, LIu/t;->R(LIu/z;)V

    :cond_9
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Lhn/f;->h:Lhn/a;

    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v1}, Lhn/a;->h(II)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string v0, "initCameraScreenNail"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
