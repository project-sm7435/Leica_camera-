.class public abstract LVm/h0;
.super LD6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVm/h0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lfh/U;",
        ">",
        "LD6/b<",
        "TI;",
        "LQm/b;",
        "LQm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:LSw/j0;

.field public final L:LVm/W0;

.field public final M:LSw/W;

.field public final l:LE1/i5;

.field public final m:Landroidx/lifecycle/Q;

.field public final n:Lgv/n;

.field public final o:Lgv/n;

.field public final p:LSw/j0;

.field public final q:LSw/j0;

.field public final r:LSw/j0;

.field public final s:LSw/j0;

.field public t:LAr/m;


# direct methods
.method public constructor <init>(LE1/i5;Landroidx/lifecycle/Q;)V
    .locals 11

    invoke-direct {p0}, LD6/b;-><init>()V

    iput-object p1, p0, LVm/h0;->l:LE1/i5;

    iput-object p2, p0, LVm/h0;->m:Landroidx/lifecycle/Q;

    new-instance v0, LKp/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LKp/g;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LVm/h0;->n:Lgv/n;

    new-instance v0, LVm/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LVm/h0;->o:Lgv/n;

    const/4 v0, 0x0

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v3

    iput-object v3, p0, LVm/h0;->p:LSw/j0;

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v7

    iput-object v7, p0, LVm/h0;->q:LSw/j0;

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v1

    iput-object v1, p0, LVm/h0;->r:LSw/j0;

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v8

    iput-object v8, p0, LVm/h0;->s:LSw/j0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v5

    iput-object v5, p0, LVm/h0;->H:LSw/j0;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LVm/h0$i;

    invoke-direct {v2, v1}, LVm/h0$i;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    sget-object v4, LSw/f0$a;->a:LAv/d;

    invoke-static {v1, v2, v4, v0}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object v4

    new-instance v1, LVm/W0;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    new-instance v6, LVm/h0$d;

    invoke-direct {v6, p0}, LVm/h0$d;-><init>(LVm/h0;)V

    invoke-direct/range {v1 .. v6}, LVm/W0;-><init>(LPw/E;LSw/j0;LSw/W;LSw/j0;LVm/h0$d;)V

    iput-object v1, p0, LVm/h0;->L:LVm/W0;

    const-class v2, Lh7/g;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    check-cast v2, Lh7/g;

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v2

    new-instance v4, LVm/h0$j;

    invoke-direct {v4, v2}, LVm/h0$j;-><init>(LSw/U;)V

    invoke-static {v4}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v2

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, LSw/f0$a;->a(I)LSw/h0;

    move-result-object v6

    new-instance v9, LVm/X0;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, LVm/X0;-><init>(Z)V

    invoke-static {v2, v4, v6, v9}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object v2

    iput-object v2, p0, LVm/h0;->M:LSw/W;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/c0;->c(Ljava/io/Closeable;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/c0;->c(Ljava/io/Closeable;)V

    new-instance p1, LVm/c0;

    invoke-direct {p1, p0}, LVm/c0;-><init>(LVm/h0;)V

    iget-object p2, p2, Landroidx/lifecycle/Q;->b:Ljava/util/LinkedHashMap;

    const-string v1, "mode_select_state"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LMj/u;

    const/4 p2, 0x1

    invoke-direct {p1, v8, p2}, LMj/u;-><init>(LSw/g;I)V

    new-instance p2, LMj/u;

    const/4 v1, 0x1

    invoke-direct {p2, v7, v1}, LMj/u;-><init>(LSw/g;I)V

    new-instance v1, LVm/h0$a;

    invoke-direct {v1, v5, v0}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v2, LSw/P;

    invoke-direct {v2, p1, p2, v1}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance p1, LVm/h0$b;

    invoke-direct {p1, p0, v0}, LVm/h0$b;-><init>(LVm/h0;Lkv/d;)V

    new-instance p2, LSw/M;

    invoke-direct {p2, v2, p1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    invoke-static {p2, p1}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    new-instance p1, LMj/u;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p2}, LMj/u;-><init>(LSw/g;I)V

    new-instance p2, LVm/w0;

    invoke-direct {p2, v5, v0}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p1, p2}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    sget-object v1, LCm/a;->d:LPw/L0;

    new-instance v2, LVm/x0;

    invoke-direct {v2, p0, v0}, LVm/x0;-><init>(LVm/h0;Lkv/d;)V

    invoke-static {p1, p2, v1, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    const-string v1, "setupBlurObserver"

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    new-instance p2, LMj/u;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, LMj/u;-><init>(LSw/g;I)V

    invoke-static {p2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v1, LVm/s0;

    invoke-direct {v1, p0, v0}, LVm/s0;-><init>(LVm/h0;Lkv/d;)V

    invoke-static {p1, p2, v0, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    new-instance p2, LIo/G;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, LIo/G;-><init>(LSw/g;I)V

    invoke-static {p2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v1, LVm/q0;

    invoke-direct {v1, p0, v0}, LVm/q0;-><init>(LVm/h0;Lkv/d;)V

    invoke-static {p1, p2, v0, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LVm/h0;->z()V

    return-void
.end method

.method public static y()LJq/u$b;
    .locals 2

    new-instance v0, LJq/u$b;

    sget-object v1, LJq/t;->a:LJq/t;

    invoke-direct {v0}, LJq/u$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A(LOm/a;)V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "start prepareModeData"

    const-string v3, "BaseCameraViewModel"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v6, p1, LOm/a;->a:I

    invoke-virtual {v4, v6}, Lu2/W;->b0(I)V

    iget-object v5, p1, LOm/a;->c:Lma/y;

    iget v12, v5, Lma/y;->a:I

    invoke-virtual {v4, v12}, Lu2/W;->Z(I)V

    iget v13, p1, LOm/a;->b:I

    iput v13, v4, Lu2/W;->u:I

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    iget v9, v7, Lu2/W;->u:I

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v11

    check-cast v4, LA2/a$a;

    iget-object v8, p1, LOm/a;->d:Ll9/g;

    const/4 v10, 0x0

    iget v7, v5, Lma/y;->a:I

    move-object v5, v4

    invoke-virtual/range {v5 .. v11}, LA2/a$a;->d(IILl9/g;IIZ)V

    sput v6, Lcom/android/camera/module/a0;->a:I

    new-instance v4, LVm/d0;

    invoke-direct {v4, v6}, LVm/d0;-><init>(I)V

    invoke-virtual {p0, v4}, LD6/b;->p(Lvv/l;)V

    sget-object p0, Le7/a;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Li7/C;

    iget-object v4, p1, LOm/a;->d:Ll9/g;

    iget v5, p1, LOm/a;->a:I

    invoke-direct {p0, v5, v12, v13, v4}, Li7/C;-><init>(IIILl9/g;)V

    sget-object v4, Le7/a;->b:Li7/C;

    invoke-static {v4, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sput-object p0, Le7/a;->b:Li7/C;

    sget-object v4, Le7/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lhv/D;->w(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    instance-of v10, v6, Lg7/a;

    if-eqz v10, :cond_0

    check-cast v6, Lg7/a;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6, p0}, Lg7/a;->e(Li7/C;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onModeSelect "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " cost: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "ComponentRepoStore"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, LOm/a;->e:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string p1, "prepareModeData done, mode="

    const-string v1, ", cameraId="

    const-string v2, ", cost: "

    invoke-static {v5, p0, p1, v1, v2}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public B(LVg/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQm/b;

    iget-object p0, p0, LQm/b;->a:LOm/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LOm/b;->a:LOm/a;

    iget-object p0, p0, LOm/a;->c:Lma/y;

    iget p0, p0, Lma/y;->a:I

    return p0

    :cond_0
    sget-object p0, Lma/y;->b:Lma/y$a;

    const/4 p0, 0x0

    return p0
.end method

.method public C(LVg/a;)I
    .locals 2

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQm/b;

    iget-object p0, p0, LQm/b;->e:LZh/a;

    iget-object p1, p0, LZh/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZh/b;

    iget-boolean v1, v1, LZh/b;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LZh/b;

    if-eqz v0, :cond_2

    iget p0, v0, LZh/b;->b:I

    return p0

    :cond_2
    iget p0, p0, LZh/a;->c:I

    return p0
.end method

.method public final D()V
    .locals 5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->u1()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_camera_global_guide_shown_key"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O3()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, LVm/h0;->q()LWg/g;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "BaseCameraViewModel"

    const-string v4, "showImageBlur: renderEngine not initialized, loading from file"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LYw/b;->c:LYw/b;

    new-instance v4, LVm/n0;

    invoke-direct {v4, p0, v2}, LVm/n0;-><init>(LVm/h0;Lkv/d;)V

    invoke-static {v0, v3, v2, v4, v1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void

    :cond_2
    iget-object v0, v0, LWg/g;->b:Lhn/f;

    invoke-virtual {v0}, Lhn/f;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, LVm/h0$h;

    invoke-direct {v1, p0, v0, v2}, LVm/h0$h;-><init>(LVm/h0;Landroid/graphics/Bitmap;Lkv/d;)V

    invoke-virtual {p0, v1}, LD6/b;->m(Lvv/p;)V

    return-void

    :cond_4
    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LYw/b;->c:LYw/b;

    new-instance v4, LVm/n0;

    invoke-direct {v4, p0, v2}, LVm/n0;-><init>(LVm/h0;Lkv/d;)V

    invoke-static {v0, v3, v2, v4, v1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method

.method public final E(Lma/b;I)Lgv/A;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, Lma/b;->c:Lna/b;

    iget-object v4, v4, Lna/b;->a:Lna/h;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lna/h;->c:Ll9/g;

    if-nez v5, :cond_0

    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v6, LOm/a;

    iget-object v7, v0, LVm/h0;->r:LSw/j0;

    invoke-virtual {v7}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVg/a;

    if-eqz v7, :cond_1

    invoke-interface {v7}, LVg/a;->getIntentType()I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    sget-object v8, Lma/y;->b:Lma/y$a;

    iget v4, v4, Lna/h;->b:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lma/y$a;->a(I)Lma/y;

    move-result-object v4

    move/from16 v8, p2

    invoke-direct {v6, v8, v7, v4, v5}, LOm/a;-><init>(IILma/y;Ll9/g;)V

    move-object v9, v6

    :goto_1
    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v9}, LVm/h0;->A(LOm/a;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v6

    invoke-interface {v6}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQm/b;

    const-string v7, "state"

    invoke-static {v6, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, LQm/b;->a:LOm/b;

    if-eqz v8, :cond_4

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LOm/b;->a(LOm/b;LOm/a;Ljava/lang/String;ILOm/f;I)LOm/b;

    move-result-object v7

    move-object v11, v7

    goto :goto_2

    :cond_4
    move-object v11, v3

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7fe

    move-object v10, v6

    invoke-static/range {v10 .. v20}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v6

    invoke-interface {v4, v5, v6}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_5
    :goto_3
    iget-object v0, v0, LVm/h0;->L:LVm/W0;

    iget-object v4, v0, LVm/W0;->i:LPw/D0;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-wide v3, v0, LVm/W0;->g:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, LVm/W0;->g:J

    :cond_7
    iget-object v3, v0, LVm/W0;->f:LSw/j0;

    invoke-virtual {v3}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lma/b;

    iget-wide v6, v0, LVm/W0;->g:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateOperator: old="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", new="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", generation="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "CameraOperationController"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, LVm/W0;->j:LVm/A0;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, Lma/b;->M(Lma/m;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lma/b;->B0()V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v6, v2}, Lma/b;->l0(Lma/m;I)V

    :cond_a
    iget-object v5, v0, LVm/W0;->e:Lma/b0;

    if-eqz v5, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Lma/b;->E0(Lma/b0;)V

    :cond_b
    invoke-virtual {v3, v4, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, LVm/h0;->p:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWg/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWg/g;->e()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LSw/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic k(LD6/g;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfh/U;

    invoke-virtual {p0, p1, p2}, LVm/h0;->t(Lfh/U;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()LD6/h;
    .locals 18

    invoke-virtual/range {p0 .. p0}, LVm/h0;->v()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZh/b;

    iget-object v3, v3, LZh/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "mode list is "

    invoke-static {v2, v1}, LE1/j0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BaseCameraViewModel"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LVm/h0;->m:Landroidx/lifecycle/Q;

    const-string v3, "mode_select_state"

    invoke-virtual {v1, v3}, Landroidx/lifecycle/Q;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    const-string v5, "version"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v12, :cond_2

    const-string v5, "visible"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "selected_mode"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "highlighted_mode"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v9, LVm/Y0;

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v10, "more_router_path"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v6, v1, v5, v8}, LVm/Y0;-><init>(ILjava/lang/String;ZI)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v9, v3

    :goto_2
    move-object v1, v9

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    new-instance v5, LVm/m0;

    const-string v10, "resolveRestoredMoreMode(ILjava/lang/String;)Lcom/xiaomi/camera/data/model/ModeSelectState;"

    const/4 v11, 0x0

    const/4 v6, 0x2

    const-class v8, LVm/h0;

    const-string v9, "resolveRestoredMoreMode"

    invoke-direct/range {v5 .. v11}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LZh/a;

    const/16 v7, 0xa3

    invoke-direct {v6, v0, v2, v7, v3}, LZh/a;-><init>(Ljava/util/List;ZILZh/b;)V

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LZh/b;

    iget v9, v9, LZh/b;->b:I

    iget v10, v1, LVm/Y0;->c:I

    if-ne v9, v10, :cond_5

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    check-cast v8, LZh/b;

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    iget v7, v1, LVm/Y0;->b:I

    iget-object v9, v1, LVm/Y0;->d:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10, v9}, LVm/m0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZh/b;

    if-nez v5, :cond_9

    goto :goto_5

    :cond_8
    move-object v5, v3

    :cond_9
    if-nez v5, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    :goto_5
    move-object v13, v6

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZh/b;

    iget v10, v10, LZh/b;->b:I

    if-ne v10, v7, :cond_c

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZh/b;

    iget v10, v9, LZh/b;->b:I

    iget v11, v8, LZh/b;->b:I

    if-ne v10, v11, :cond_e

    move v10, v12

    goto :goto_7

    :cond_e
    move v10, v2

    :goto_7
    const/16 v11, 0x37

    invoke-static {v9, v3, v2, v10, v11}, LZh/b;->d(LZh/b;Ljava/lang/String;IZI)LZh/b;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v0, LZh/a;

    iget-boolean v3, v1, LVm/Y0;->a:Z

    invoke-direct {v0, v6, v3, v7, v5}, LZh/a;-><init>(Ljava/util/List;ZILZh/b;)V

    move-object v13, v0

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "initUiState: savedModeSelectState="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restoredModeSelectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LQm/b;

    new-instance v10, LQm/h;

    sget-object v0, LJq/e$b;->a:LJq/e$b;

    sget-object v1, Lfh/Z$b;->a:Lfh/Z$b;

    sget-object v3, LJq/u$a;->a:LJq/u$a;

    invoke-direct {v10, v0, v1, v3}, LQm/h;-><init>(LJq/e;Lfh/Z;LJq/u;)V

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v2, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v12, LJq/i;

    invoke-direct {v12, v2}, LJq/i;-><init>(I)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, LQm/b;-><init>(LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZ)V

    return-object v8
.end method

.method public final q()LWg/g;
    .locals 0

    iget-object p0, p0, LVm/h0;->p:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWg/g;

    return-object p0
.end method

.method public final r(ILZh/b;)V
    .locals 4

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQm/b;

    iget-object v0, v0, LQm/b;->e:LZh/a;

    iget-object v0, v0, LZh/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZh/b;

    iget v3, v3, LZh/b;->b:I

    if-ne v3, p1, :cond_1

    move v2, v1

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-eqz v2, :cond_3

    const-string p0, "handleSelectMode: target mode "

    const-string p2, " not in itemList, skip"

    invoke-static {p1, p0, p2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQm/b;

    iget-object v0, v0, LQm/b;->e:LZh/a;

    iget-object v0, v0, LZh/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZh/b;

    iget-boolean v3, v3, LZh/b;->d:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, LZh/b;

    if-eqz v1, :cond_6

    iget v0, v1, LZh/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    new-instance v1, LVm/W;

    invoke-direct {v1, p1, p0, p2}, LVm/W;-><init>(ILVm/h0;LZh/b;)V

    invoke-virtual {p0, v1}, LD6/b;->p(Lvv/l;)V

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_8

    :goto_3
    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LVw/o;->a:LQw/g;

    new-instance v1, LVm/h0$e;

    invoke-direct {v1, p0, p1, v2}, LVm/h0$e;-><init>(LVm/h0;ILkv/d;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v2, v1, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_8
    return-void
.end method

.method public t(Lfh/U;Lkv/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    instance-of v4, v1, LQm/c$e;

    if-eqz v4, :cond_0

    check-cast v1, LQm/c$e;

    iget v2, v1, LQm/c$e;->a:I

    iget-object v1, v1, LQm/c$e;->b:LZh/b;

    invoke-virtual {v0, v2, v1}, LVm/h0;->r(ILZh/b;)V

    goto/16 :goto_3

    :cond_0
    instance-of v4, v1, LQm/c$b;

    const-string v5, "it"

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LQm/b;

    invoke-static {v6, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, LQm/c$b;

    iget-object v10, v3, LQm/c$b;->a:LJq/i;

    const/4 v13, 0x0

    const/16 v16, 0x7f7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_2
    instance-of v4, v1, LQm/c$a;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LQm/b;

    invoke-static {v6, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, LQm/c$a;

    iget v13, v3, LQm/c$a;->a:I

    const/4 v12, 0x0

    const/16 v16, 0x7bf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_4
    instance-of v4, v1, LQm/c$c;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    sget-object v4, LJq/e$b;->a:LJq/e$b;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LQm/b;

    const-string v2, "oldState"

    invoke-static {v8, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LQm/b;->b:LQm/h;

    const/4 v3, 0x6

    invoke-static {v2, v4, v6, v6, v3}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7fd

    invoke-static/range {v8 .. v18}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v2

    invoke-interface {v7, v1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_6
    instance-of v4, v1, LQm/c$f;

    const/4 v7, 0x3

    iget-object v8, v0, LVm/h0;->L:LVm/W0;

    const/4 v9, 0x1

    if-eqz v4, :cond_11

    move-object v0, v1

    check-cast v0, LQm/c$f;

    iget-object v0, v0, LQm/c$f;->a:LQm/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mode"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LVm/W0;->c:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "CameraOperationController"

    if-nez v1, :cond_7

    const-string v0, "syncPreviewSurface: skip, not active"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object v10, v8, LVm/W0;->e:Lma/b0;

    if-nez v10, :cond_8

    const-string v0, "syncPreviewSurface: skip, surface is null"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, v8, LVm/W0;->f:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma/b;

    if-nez v1, :cond_9

    const-string v0, "syncPreviewSurface: skip, operator is null"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_10

    iget-object v11, v8, LVm/W0;->b:LSw/j0;

    const-string v12, ", op="

    const-string v13, ", surface="

    const-string v14, ", generation="

    const-string v15, "syncPreviewSurface: mode="

    const-wide/16 v16, 0x1

    if-eq v5, v9, :cond_d

    if-ne v5, v2, :cond_c

    move-object/from16 p0, v4

    iget-wide v3, v8, LVm/W0;->g:J

    add-long v3, v3, v16

    iput-wide v3, v8, LVm/W0;->g:J

    iget-object v2, v8, LVm/W0;->i:LPw/D0;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {v11}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWg/g;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LWg/g;->j()V

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v5, p0

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "stopResume"

    move-object v9, v1

    move-wide v12, v3

    invoke-virtual/range {v8 .. v13}, LVm/W0;->a(Lma/b;Lma/b0;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_c
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    move-object v9, v1

    move-object v5, v4

    iget-wide v1, v8, LVm/W0;->g:J

    add-long v1, v1, v16

    iput-wide v1, v8, LVm/W0;->g:J

    iget-object v3, v8, LVm/W0;->i:LPw/D0;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v6}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-virtual {v11}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWg/g;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LWg/g;->j()V

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lma/b;->E0(Lma/b0;)V

    new-instance v0, LVm/V0;

    invoke-direct {v0, v8, v1, v2, v6}, LVm/V0;-><init>(LVm/W0;JLkv/d;)V

    iget-object v1, v8, LVm/W0;->a:LPw/E;

    invoke-static {v1, v6, v6, v0, v7}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object v0

    iput-object v0, v8, LVm/W0;->i:LPw/D0;

    goto/16 :goto_3

    :cond_10
    move-object v9, v1

    move-object v5, v4

    const-string v0, "syncPreviewSurface: sync current surface to operator"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lma/b;->E0(Lma/b0;)V

    goto/16 :goto_3

    :cond_11
    instance-of v3, v1, LQm/c$d;

    if-eqz v3, :cond_12

    check-cast v1, LQm/c$d;

    iget-object v1, v1, LQm/c$d;->a:Landroid/graphics/Rect;

    new-instance v2, LVm/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, LVm/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LD6/b;->p(Lvv/l;)V

    goto/16 :goto_3

    :cond_12
    instance-of v3, v1, Lfh/M$d;

    const-string v4, "BaseCameraViewModel"

    if-eqz v3, :cond_14

    move-object v2, v1

    check-cast v2, Lfh/M$d;

    iget-boolean v3, v2, Lfh/M$d;->a:Z

    iget-object v5, v8, LVm/W0;->f:LSw/j0;

    invoke-virtual {v5}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    goto :goto_0

    :cond_13
    const/4 v9, 0x0

    :goto_0
    const-string v5, "ModeSelectVisible: visible="

    const-string v6, ", source="

    invoke-static {v5, v6, v3}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Lfh/M$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", operator="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LVm/V;

    invoke-direct {v2, v3, v1, v0}, LVm/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LD6/b;->p(Lvv/l;)V

    goto/16 :goto_3

    :cond_14
    instance-of v3, v1, Lfh/M$k;

    if-eqz v3, :cond_15

    check-cast v1, Lfh/M$k;

    iget-object v2, v1, Lfh/M$k;->b:LE1/g5;

    invoke-static {v0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v3

    new-instance v4, LVm/y0;

    iget-boolean v1, v1, Lfh/M$k;->c:Z

    invoke-direct {v4, v2, v0, v1, v6}, LVm/y0;-><init>(LE1/g5;LVm/h0;ZLkv/d;)V

    invoke-static {v3, v6, v6, v4, v7}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto/16 :goto_3

    :cond_15
    instance-of v3, v1, Lfh/M$g;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LQm/b;

    invoke-static {v6, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lfh/M$g;

    iget-boolean v15, v4, Lfh/M$g;->a:Z

    const/4 v12, 0x0

    const/16 v16, 0x3ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v4

    invoke-interface {v3, v2, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_3

    :cond_17
    instance-of v3, v1, Lfh/M$a;

    if-eqz v3, :cond_1b

    check-cast v1, Lfh/M$a;

    iget-object v1, v1, Lfh/M$a;->a:Lma/y;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleOnLenFaceChange lensFace: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LVm/g0;

    invoke-direct {v2, v3, v0, v1}, LVm/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LD6/b;->p(Lvv/l;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQm/b;

    iget-object v1, v1, LQm/b;->e:LZh/a;

    iget-object v1, v1, LZh/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZh/b;

    iget-boolean v3, v3, LZh/b;->d:Z

    if-eqz v3, :cond_18

    goto :goto_1

    :cond_19
    move-object v2, v6

    :goto_1
    check-cast v2, LZh/b;

    if-nez v2, :cond_1a

    goto/16 :goto_3

    :cond_1a
    new-instance v1, LVm/i0;

    invoke-direct {v1, v0, v2, v6}, LVm/i0;-><init>(LVm/h0;LZh/b;Lkv/d;)V

    invoke-virtual {v0, v1}, LD6/b;->m(Lvv/p;)V

    goto/16 :goto_3

    :cond_1b
    instance-of v3, v1, Lfh/M$j;

    if-eqz v3, :cond_1d

    check-cast v1, Lfh/M$j;

    iget v1, v1, Lfh/M$j;->a:I

    sget-object v3, Leh/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1c

    const-string v0, "handleSwitchToMode: no routerPath for "

    const-string v2, ", skip"

    invoke-static {v1, v0, v2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const/4 v5, 0x0

    const-string v7, "handleSwitchToMode -> "

    const-string v8, ", routerPath="

    invoke-static {v1, v7, v8, v3}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX9/O2;

    invoke-direct {v4, v1, v2, v0}, LX9/O2;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v4}, LD6/b;->p(Lvv/l;)V

    invoke-static {v0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v4

    sget-object v5, LPw/V;->a:LYw/c;

    sget-object v5, LVw/o;->a:LQw/g;

    new-instance v7, LVm/k0;

    invoke-direct {v7, v0, v1, v6}, LVm/k0;-><init>(LVm/h0;ILkv/d;)V

    invoke-static {v4, v5, v6, v7, v2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    new-instance v2, LVm/l0;

    invoke-direct {v2, v0, v3, v1, v6}, LVm/l0;-><init>(LVm/h0;Ljava/lang/String;ILkv/d;)V

    invoke-virtual {v0, v2}, LD6/b;->m(Lvv/p;)V

    goto/16 :goto_3

    :cond_1d
    instance-of v3, v1, Lfh/M$i;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LQm/b;

    invoke-static {v9, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LJq/e$b;->a:LJq/e$b;

    invoke-static {}, LVm/h0;->y()LJq/u$b;

    move-result-object v7

    iget-object v10, v9, LQm/b;->b:LQm/h;

    invoke-static {v10, v4, v6, v7, v2}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x7fd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v19}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v4

    invoke-interface {v3, v1, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v8}, LVm/W0;->c()V

    goto/16 :goto_3

    :cond_1f
    instance-of v2, v1, Lfh/M$c;

    if-eqz v2, :cond_21

    sget-object v1, LQm/a$e;->a:LQm/a$e;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_20

    return-object v0

    :cond_20
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_21
    instance-of v2, v1, Lfh/M$h;

    if-eqz v2, :cond_25

    check-cast v1, Lfh/M$h;

    iget v9, v1, Lfh/M$h;->a:I

    iget-object v8, v1, Lfh/M$h;->b:Ljava/lang/String;

    if-eqz v8, :cond_22

    new-instance v7, LZh/b;

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, LZh/b;-><init>(Ljava/lang/String;IIZZI)V

    goto :goto_2

    :cond_22
    const-class v1, Lbn/a;

    invoke-static {v1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v1

    check-cast v1, Lbn/a;

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn/b;

    iget-object v1, v1, Lbn/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZh/b;

    iget v3, v3, LZh/b;->b:I

    if-ne v3, v9, :cond_23

    move-object v6, v2

    :cond_24
    move-object v7, v6

    check-cast v7, LZh/b;

    :goto_2
    invoke-virtual {v0, v9, v7}, LVm/h0;->r(ILZh/b;)V

    goto :goto_3

    :cond_25
    instance-of v1, v1, Lfh/M$f;

    if-eqz v1, :cond_27

    iget-object v1, v0, LVm/h0;->n:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOm/e;

    invoke-virtual {v2}, LOm/e;->i()LOm/d;

    move-result-object v2

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOm/e;

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOm/d;

    const-string v4, "$this$setState"

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Li7/A;

    invoke-virtual {v1, v2}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v1, LVm/e0;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, LVm/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LD6/b;->p(Lvv/l;)V

    :cond_27
    :goto_3
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public u(ZLandroid/view/Display;ILAr/d;LVg/a;)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v5, "displayRepo"

    invoke-static {v2, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "intentRepo"

    invoke-static {v3, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "start init data, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "BaseCameraViewModel"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, LVm/h0;->s:LSw/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-virtual {v5, v7, v9}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, LVm/h0;->q:LSw/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v1, LVm/h0;->r:LSw/j0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v3}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v2, LAr/d;->c:LSw/W;

    iget-object v9, v2, LSw/W;->a:LSw/U;

    invoke-interface {v9}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAr/q;

    iget-object v9, v9, LAr/q;->b:LAr/m;

    iget-object v10, v1, LVm/h0;->t:LAr/m;

    iput-object v9, v1, LVm/h0;->t:LAr/m;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v9}, LAr/m;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    invoke-virtual {v1}, LD6/b;->j()LSw/U;

    move-result-object v12

    invoke-interface {v12}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQm/b;

    iget-object v12, v12, LQm/b;->d:LJq/i;

    invoke-virtual {v1}, LD6/b;->j()LSw/U;

    move-result-object v13

    invoke-interface {v13}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQm/b;

    iget v13, v13, LQm/b;->g:I

    invoke-virtual {v1}, LD6/b;->j()LSw/U;

    move-result-object v14

    invoke-interface {v14}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQm/b;

    iget-object v14, v14, LQm/b;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, LD6/b;->j()LSw/U;

    move-result-object v15

    invoke-interface {v15}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQm/b;

    iget-object v15, v15, LQm/b;->c:Landroid/util/Size;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "resetScreenDependentStateIfPresetChanged: lastPresetState="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", currentPresetState="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", oldOrientation="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", oldDisplayRotation="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", currentDisplayRotation="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", oldPreviewRect="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", oldRenderSize="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", reset="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v4, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, LVm/f0;

    invoke-direct {v4, v0, v6}, LVm/f0;-><init>(II)V

    invoke-virtual {v1, v4}, LD6/b;->p(Lvv/l;)V

    :goto_1
    invoke-virtual {v1, v3}, LVm/h0;->C(LVg/a;)I

    move-result v4

    invoke-virtual {v1, v3}, LVm/h0;->B(LVg/a;)I

    move-result v7

    invoke-interface {v3}, LVg/a;->getIntentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    :try_start_0
    invoke-static {v7, v4}, LB2/c;->b(II)I

    move-result v9

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lv6/e;->M(I)Ll9/g;

    move-result-object v10

    if-nez v10, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    new-instance v11, Lma/Z;

    invoke-direct {v11, v9, v7, v10}, Lma/Z;-><init>(IILl9/g;)V

    :goto_4
    if-eqz v11, :cond_5

    new-instance v9, LOm/a;

    sget-object v10, Lma/y;->b:Lma/y$a;

    iget v12, v11, Lma/Z;->b:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lma/y$a;->a(I)Lma/y;

    move-result-object v10

    iget-object v11, v11, Lma/Z;->c:Ll9/g;

    invoke-direct {v9, v4, v0, v10, v11}, LOm/a;-><init>(IILma/y;Ll9/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v10, "resolveCameraOpenData failed, mode="

    const-string v11, ", face="

    invoke-static {v4, v7, v10, v11}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v9, Lgv/k$a;

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    check-cast v9, LOm/a;

    if-eqz v9, :cond_c

    invoke-virtual {v1, v9}, LVm/h0;->A(LOm/a;)V

    iget-object v0, v1, LVm/h0;->o:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh7/o;

    invoke-virtual {v4}, Lg7/a;->c()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li7/o;

    iget-object v4, v4, Li7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/o;

    invoke-virtual {v7}, Lg7/a;->d()Li7/A;

    move-result-object v7

    check-cast v7, Li7/o;

    invoke-interface {v3}, LVg/a;->getVideoQuality()I

    move-result v3

    iget v10, v9, LOm/a;->a:I

    invoke-static {v10, v3, v4}, LE1/o5;->i(IILjava/lang/String;)I

    move-result v11

    iget-object v12, v2, LSw/W;->a:LSw/U;

    invoke-interface {v12}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LAr/q;

    iget-object v12, v12, LAr/q;->b:LAr/m;

    iget-object v13, v9, LOm/a;->e:Lgv/n;

    invoke-virtual {v13}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v2, LSw/W;->a:LSw/U;

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "resolveCameraStartupData: ratio="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", ratioState="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", mode="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", cameraId="

    const-string v15, ", videoQuality="

    invoke-static {v14, v10, v7, v13, v15}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v7, ", uiStyle="

    const-string v10, ", currentUiContext="

    invoke-static {v14, v3, v7, v11, v10}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LOm/b;

    new-instance v16, LOm/f;

    iget v7, v12, LAr/m;->b:I

    sget-object v8, LAr/n;->e:LAr/n;

    iget-object v10, v12, LAr/m;->a:LAr/n;

    if-ne v10, v8, :cond_8

    const/16 v20, 0x1

    goto :goto_7

    :cond_8
    move/from16 v20, v6

    :goto_7
    sget-boolean v6, LPe/b;->j:Z

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k2()Z

    move-result v21

    invoke-static {}, LK2/f;->u()Z

    const/16 v22, 0x0

    iget v6, v12, LAr/m;->c:I

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v11

    invoke-direct/range {v16 .. v22}, LOm/f;-><init>(IIIZZZ)V

    move-object/from16 v6, v16

    invoke-direct {v2, v9, v4, v3, v6}, LOm/b;-><init>(LOm/a;Ljava/lang/String;ILOm/f;)V

    invoke-virtual {v1}, LD6/b;->j()LSw/U;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LD6/h;

    invoke-virtual {v1}, LD6/b;->j()LSw/U;

    move-result-object v6

    invoke-interface {v6}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQm/b;

    const-string v7, "state"

    invoke-static {v6, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7fe

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-interface {v3, v4, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAr/d;

    if-eqz v2, :cond_9

    new-instance v3, LAn/c;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v4}, LAn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LAr/d;->e(Lvv/l;)V

    :cond_9
    iget-object v2, v1, LD6/b;->d:LD6/i;

    iget-object v2, v2, LD6/i;->a:Ljava/util/LinkedHashSet;

    const-string v3, "observeRatioRepoState"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/o;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    new-instance v2, LMj/g;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, LMj/g;-><init>(LSw/g;I)V

    new-instance v0, LVm/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LQr/d;->A(LSw/g;Lvv/p;)LSw/e;

    move-result-object v0

    invoke-static {v1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    new-instance v3, LVm/v0;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, LVm/v0;-><init>(LVm/h0;Lkv/d;)V

    invoke-static {v0, v2, v7, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_9

    :cond_b
    move-object v2, v6

    goto/16 :goto_8

    :cond_c
    :goto_9
    invoke-virtual {v1}, LVm/h0;->D()V

    return-void
.end method

.method public abstract v()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZh/b;",
            ">;"
        }
    .end annotation
.end method

.method public z()V
    .locals 5

    const-class v0, Lyi/d;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    sget-object v2, LPw/V;->a:LYw/c;

    sget-object v2, LVw/o;->a:LQw/g;

    new-instance v3, LVm/h0$f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LVm/h0$f;-><init>(LVm/h0;Lkv/d;)V

    invoke-virtual {v0, v1, v2, v3}, Lrm/e;->a(LPw/E;LQw/g;Lvv/p;)V

    const-class v0, Lyi/f;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v2, LVm/h0$g;

    invoke-direct {v2, p0, v4}, LVm/h0$g;-><init>(LVm/h0;Lkv/d;)V

    invoke-static {v0, v1, v2}, Lrm/e;->c(Lrm/e;LPw/E;Lvv/p;)V

    return-void
.end method
