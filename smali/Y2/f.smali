.class public final LY2/f;
.super LY2/g;
.source "SourceFile"

# interfaces
.implements Ls4/d$d;
.implements Landroidx/lifecycle/z;
.implements LE1/V4$n;


# static fields
.field public static final r:Z

.field public static s:J


# instance fields
.field public final d:Ljava/lang/String;

.field public e:La6/j;

.field public f:La6/a;

.field public g:Lcom/android/camera/a;

.field public final h:LY2/d;

.field public i:I

.field public j:I

.field public final k:Landroid/os/Handler;

.field public final l:LF8/g;

.field public m:Ljava/lang/Boolean;

.field public final n:LR6/g0;

.field public final o:Lcom/android/camera/a;

.field public final p:Lcom/android/camera/a;

.field public final q:LY2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.test.folddevicestate"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LY2/f;->r:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LY2/f;->s:J

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/a;ILR6/g0;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;)V
    .locals 2

    invoke-direct {p0, p1}, LY2/g;-><init>(Lcom/android/camera/a;)V

    const/4 v0, -0x1

    iput v0, p0, LY2/f;->i:I

    iput v0, p0, LY2/f;->j:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LY2/f;->k:Landroid/os/Handler;

    new-instance v0, LF8/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LF8/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LY2/f;->l:LF8/g;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CamLayoutManagerImpl@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LY2/f;->d:Ljava/lang/String;

    iput-object p4, p0, LY2/f;->o:Lcom/android/camera/a;

    iput-object p5, p0, LY2/f;->p:Lcom/android/camera/a;

    iput-object p7, p0, LY2/f;->g:Lcom/android/camera/a;

    iput-object p3, p0, LY2/f;->n:LR6/g0;

    new-instance p5, LY2/d;

    invoke-direct {p5, p6}, LY2/d;-><init>(Lcom/android/camera/a;)V

    iput-object p5, p0, LY2/f;->h:LY2/d;

    new-instance p5, LY2/q;

    new-instance p6, LAn/b;

    const/4 p7, 0x2

    invoke-direct {p6, p0, p7}, LAn/b;-><init>(Ljava/lang/Object;I)V

    new-instance p7, LE1/W0;

    const/4 v0, 0x3

    invoke-direct {p7, p0, v0}, LE1/W0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LAn/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LAn/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p5, p6, p7, v0}, LY2/q;-><init>(LAn/b;LE1/W0;LAn/d;)V

    iput-object p5, p0, LY2/f;->q:LY2/q;

    iget-object p5, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-virtual {p4}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p4

    iget-object p4, p4, Lph/b;->n:Ly3/r;

    iget p6, p0, LY2/f;->i:I

    invoke-static {p5, p4, p2, p3, p6}, LAp/f;->d(Landroid/app/Activity;Ly3/r;ILR6/g0;I)La6/j;

    move-result-object p2

    iput-object p2, p0, LY2/f;->e:La6/j;

    invoke-static {p2}, LAp/f;->a(La6/j;)La6/a;

    move-result-object p2

    iput-object p2, p0, LY2/f;->f:La6/a;

    iget-object p3, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-static {p3, p2}, LK2/b;->L(Landroid/content/Context;La6/a;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "init "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LY2/f;->f:La6/a;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", debug "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, LY2/f;->r:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, LY2/f;->e:La6/j;

    iget v0, v0, La6/j;->d:I

    invoke-static {p1}, LK2/f;->h(I)I

    move-result p1

    const-string v1, "onDeviceOrientationChange  "

    const-string v2, "->"

    invoke-static {v0, p1, v1, v2}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, LY2/f;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY2/f;->e:La6/j;

    iput p1, v0, La6/j;->d:I

    iget-object p0, p0, LY2/f;->f:La6/a;

    iput p1, p0, La6/a;->h:I

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 9

    sget-boolean v0, LY2/f;->r:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0xb4

    if-eqz v0, :cond_9

    if-ltz p1, :cond_5

    if-le p1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, LY2/f;->i:I

    if-ne v0, v2, :cond_3

    const/16 v0, 0xa3

    if-lt p1, v0, :cond_6

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_4

    const/16 v0, 0x9d

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_4
    const/16 v0, 0xa0

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_5
    :goto_0
    move v2, v1

    :cond_6
    :goto_1
    iget-object p1, p0, LY2/f;->l:LF8/g;

    iget-object v0, p0, LY2/f;->k:Landroid/os/Handler;

    if-eq v2, v1, :cond_8

    iget v3, p0, LY2/f;->i:I

    if-ne v2, v3, :cond_7

    goto :goto_2

    :cond_7
    iget v1, p0, LY2/f;->j:I

    if-eq v2, v1, :cond_11

    iput v2, p0, LY2/f;->j:I

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    :goto_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v1, p0, LY2/f;->j:I

    return-void

    :cond_9
    invoke-static {}, LPe/c;->c()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget v0, p0, LY2/f;->i:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_a

    const/16 v7, 0x78

    goto :goto_3

    :cond_a
    const/16 v7, 0x46

    :goto_3
    if-ge p1, v7, :cond_b

    move v1, v6

    goto :goto_4

    :cond_b
    int-to-float v7, p1

    const/high16 v8, 0x43160000    # 150.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_c

    move v1, v2

    goto :goto_4

    :cond_c
    if-gt p1, v4, :cond_d

    move v1, v3

    :cond_d
    :goto_4
    if-ne v1, v6, :cond_f

    if-eq v0, v6, :cond_f

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->q:Z

    if-eqz v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LY2/f;->m:Ljava/lang/Boolean;

    goto :goto_5

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LY2/f;->m:Ljava/lang/Boolean;

    invoke-static {v6}, Lcom/android/camera/data/data/B;->h(Z)V

    goto :goto_5

    :cond_f
    if-ne v0, v6, :cond_10

    if-ne v1, v2, :cond_10

    iget-object v0, p0, LY2/f;->m:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, Lcom/android/camera/data/data/B;->h(Z)V

    :cond_10
    :goto_5
    iget v0, p0, LY2/f;->i:I

    if-eq v0, v1, :cond_11

    const-string v0, "angle change: "

    const-string v2, ", fold: "

    invoke-static {p1, v0, v2}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, LY2/f;->i:I

    invoke-static {v0}, Ls4/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ls4/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v2, p0, LY2/f;->d:Ljava/lang/String;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, LY2/f;->i:I

    sget-object p1, La6/m;->c:La6/m;

    invoke-virtual {p0, p1}, LY2/f;->k(La6/m;)Z

    :cond_11
    :goto_6
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOrientationChange : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LY2/f;->d:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, La6/m;->e:La6/m;

    invoke-virtual {p0, p1}, LY2/f;->k(La6/m;)Z

    move-result p0

    return p0
.end method

.method public final e(La6/j;La6/a;ZLa6/m;)Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LY2/f;->q:LY2/q;

    iget-object v1, v1, LY2/q;->a:LAn/b;

    iget-object v1, v1, LAn/b;->b:Ljava/lang/Object;

    check-cast v1, LY2/f;

    iget-object v1, v1, LY2/g;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/android/camera/a;->f0:LY2/n;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, La6/h;->k0()La6/l;

    move-result-object v3

    sget-object v4, LY2/q$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-eq v3, v2, :cond_4

    if-eq v3, v5, :cond_3

    invoke-virtual {v1, v5, v4}, LY2/n;->c(II)V

    goto :goto_1

    :cond_3
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->m0()Z

    invoke-virtual {v1, v5, v4}, LY2/n;->c(II)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x7

    invoke-virtual {v1, v5, v3}, LY2/n;->c(II)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, LY2/n;->a(I)I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3, v4}, LY2/n;->c(II)V

    :goto_1
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->m0()Z

    iget-object v1, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-static {v1, p2}, LK2/b;->L(Landroid/content/Context;La6/a;)V

    iget-object v1, p0, LY2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v1

    const/16 v3, 0xa0

    if-eq v1, v3, :cond_6

    if-eqz p3, :cond_6

    iget-object v1, p0, LY2/f;->p:Lcom/android/camera/a;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/android/camera/a;->wl(I)Z

    :cond_6
    iget-object v1, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p2, La6/a;->c:[I

    invoke-virtual {p2, v1, v4, v3}, La6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    iget-object v3, p2, La6/a;->d:[I

    invoke-interface {p2}, La6/h;->o0()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p2, v1, v3, v4}, La6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, La6/a;->g(Lcom/android/camera/a;)V

    invoke-virtual {p2, v1}, La6/a;->f(Lcom/android/camera/a;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->P()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LK2/f;->y()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, La6/m;->e:La6/m;

    if-ne p4, v1, :cond_7

    invoke-static {}, LR6/k0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/A;

    invoke-direct {v3, v0}, LE1/A;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_2
    const-string/jumbo v3, "updateLayout noNeedAlpha:"

    invoke-static {v3, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v5, p0, LY2/f;->d:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LY2/f;->h:LY2/d;

    if-eqz v3, :cond_8

    iget-object v4, p0, LY2/g;->a:Lcom/android/camera/a;

    iget-object v5, p0, LY2/f;->f:La6/a;

    xor-int/2addr v1, v2

    invoke-virtual {v3, v4, v5, p2, v1}, LY2/d;->c(Lcom/android/camera/a;La6/h;La6/h;Z)V

    :cond_8
    iget-object v1, p0, LY2/f;->g:Lcom/android/camera/a;

    if-eqz v1, :cond_9

    iget-object v3, p0, LY2/f;->f:La6/a;

    invoke-interface {v1, v3, p2}, LY2/e;->onLayoutChange(La6/h;La6/h;)V

    :cond_9
    if-eqz p3, :cond_14

    iget v1, p1, La6/j;->g:I

    iget-object v3, p0, LY2/f;->e:La6/j;

    iget v3, v3, La6/j;->g:I

    if-ne v1, v3, :cond_14

    iget-object v1, p0, LY2/f;->f:La6/a;

    invoke-interface {v1}, La6/h;->k0()La6/l;

    move-result-object v1

    invoke-interface {p2}, La6/h;->k0()La6/l;

    move-result-object v3

    sget-object v4, La6/l;->d:La6/l;

    sget-object v5, La6/l;->j:La6/l;

    sget-object v6, La6/l;->i:La6/l;

    sget-object v7, La6/l;->e:La6/l;

    if-eq v1, v4, :cond_b

    if-eq v1, v7, :cond_b

    if-eq v1, v6, :cond_b

    if-ne v1, v5, :cond_a

    goto :goto_3

    :cond_a
    move v1, v0

    goto :goto_4

    :cond_b
    :goto_3
    move v1, v2

    :goto_4
    if-eq v3, v4, :cond_c

    if-eq v3, v7, :cond_c

    if-eq v3, v6, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    move v0, v2

    :cond_d
    const-string v2, "flip"

    if-eq v1, v0, :cond_e

    move-object v0, v2

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_10

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "fold"

    goto :goto_5

    :cond_f
    const-string v0, "rotation"

    goto :goto_5

    :cond_10
    const-string v0, "click"

    :goto_5
    invoke-interface {p2}, La6/h;->k0()La6/l;

    move-result-object v1

    invoke-static {v1}, Lq8/b;->a(La6/l;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "watch_shoot"

    invoke-static {v1, v3, v0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, La6/m;->k:La6/m;

    if-eq p4, v1, :cond_14

    invoke-interface {p2}, La6/h;->k0()La6/l;

    move-result-object p4

    if-eq p4, v6, :cond_11

    invoke-interface {p2}, La6/h;->k0()La6/l;

    move-result-object p4

    if-ne p4, v5, :cond_14

    :cond_11
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_12

    const-string/jumbo p4, "split_screen"

    goto :goto_6

    :cond_12
    const-string/jumbo p4, "split_screen_exchange"

    :goto_6
    invoke-static {}, LK2/b;->X()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "down"

    goto :goto_7

    :cond_13
    const-string/jumbo v1, "up"

    :goto_7
    invoke-static {v1, p4, v0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iput-object p1, p0, LY2/f;->e:La6/j;

    iput-object p2, p0, LY2/f;->f:La6/a;

    return p3
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, LY2/f;->h:LY2/d;

    iget-object p0, p0, LY2/d;->g:LY2/k;

    sget-object v0, LY2/k;->a:LY2/k;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/graphics/Rect;Z)V
    .locals 6

    iget-object v0, p0, LY2/f;->h:LY2/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY2/g;->a:Lcom/android/camera/a;

    iget-object v3, p0, LY2/f;->f:La6/a;

    iget-object p0, v0, LY2/d;->h:Lcom/android/camera/a;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1, v3, v3, p1}, LY2/d;->d(Lcom/android/camera/a;La6/h;La6/h;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v4, v3

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LY2/d;->b(Lcom/android/camera/a;LY2/d$a;La6/h;La6/h;Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(La6/m;)Z
    .locals 12

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, La6/m;->e:La6/m;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LY2/f;->o:Lcom/android/camera/a;

    invoke-virtual {p1}, Lcom/android/camera/a;->Kl()I

    move-result p1

    iget-object v0, p0, LY2/g;->a:Lcom/android/camera/a;

    iget-object v2, p0, LY2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->n:Ly3/r;

    iget-object v3, p0, LY2/f;->n:LR6/g0;

    iget v4, p0, LY2/f;->i:I

    invoke-static {v0, v2, p1, v3, v4}, LAp/f;->d(Landroid/app/Activity;Ly3/r;ILR6/g0;I)La6/j;

    move-result-object p1

    invoke-static {p1}, LAp/f;->a(La6/j;)La6/a;

    move-result-object p1

    iget-object p0, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-static {p0, p1}, LK2/b;->L(Landroid/content/Context;La6/a;)V

    return v1

    :cond_0
    iget-object v0, p0, LY2/f;->g:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LK2/b;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/Q;

    invoke-direct {v2, v1}, LE1/Q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LY2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    iget-object v2, p0, LY2/g;->a:Lcom/android/camera/a;

    iget-object v3, p0, LY2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v3}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->n:Ly3/r;

    iget-object v4, p0, LY2/f;->n:LR6/g0;

    iget v5, p0, LY2/f;->i:I

    invoke-static {v2, v3, v0, v4, v5}, LAp/f;->d(Landroid/app/Activity;Ly3/r;ILR6/g0;I)La6/j;

    move-result-object v8

    iget-object v0, p0, LY2/f;->e:La6/j;

    invoke-virtual {v8, v0}, La6/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, LY2/f;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateLayout "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", s.1 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LY2/f;->e:La6/j;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_5

    sget-object v0, La6/m;->b:La6/m;

    if-eq p1, v0, :cond_5

    sget-object v0, La6/m;->g:La6/m;

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v1

    :cond_5
    :goto_3
    invoke-static {v8}, LAp/f;->a(La6/j;)La6/a;

    move-result-object v0

    iget-object v3, p0, LY2/f;->e:La6/j;

    iget v4, v3, La6/j;->g:I

    iget v5, v8, La6/j;->g:I

    if-eq v4, v5, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    iget v3, v3, La6/j;->d:I

    iget v5, v8, La6/j;->d:I

    if-eq v3, v5, :cond_7

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, p0, LY2/f;->d:Ljava/lang/String;

    const-string/jumbo v3, "updateLayout s.2 "

    invoke-static {v1, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LY2/g;->a:Lcom/android/camera/a;

    iget-object v1, p0, LY2/f;->f:La6/a;

    iget-object v3, p0, LY2/f;->h:LY2/d;

    iget-object v3, v3, LY2/d;->h:Lcom/android/camera/a;

    if-eqz v3, :cond_8

    iget v4, v1, La6/a;->h:I

    iget v5, v0, La6/a;->h:I

    invoke-virtual {v3, v4, v5}, Lcom/android/camera/a;->ks(II)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/camera/a;->Os(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lcom/android/camera/a;->Ps(II)V

    :cond_8
    invoke-static {v1, v0}, LY2/d;->a(La6/h;La6/h;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, La6/i;->a:La6/i;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v3, v4, v1}, La6/a;->e(Lcom/android/camera/a;La6/i;FLa6/h;)V

    :cond_9
    iget-object p1, p0, LY2/f;->e:La6/j;

    iget v0, v8, La6/j;->d:I

    iput v0, p1, La6/j;->d:I

    iget-object p0, p0, LY2/f;->f:La6/a;

    iget p1, v8, La6/j;->d:I

    iput p1, p0, La6/a;->h:I

    return v2

    :cond_a
    invoke-static {v8}, LAp/f;->a(La6/j;)La6/a;

    move-result-object v9

    iget-object v0, p0, LY2/f;->f:La6/a;

    invoke-virtual {v0, v9}, La6/a;->p0(La6/h;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, p0, LY2/f;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateLayout s.3 layout "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", needReset2TargetMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", gallery opened "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v3

    iget-boolean v3, v3, Lt2/j;->n:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", laptop switch "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v3

    iget-boolean v3, v3, Lt2/j;->o:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, LK2/f;->y()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", reverse simple "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v4

    iget-boolean v4, v4, Lt2/j;->r:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    const-string v3, ""

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, LY2/f;->q:LY2/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LY2/q;->a:LAn/b;

    iget-object v0, v0, LAn/b;->b:Ljava/lang/Object;

    check-cast v0, LY2/f;

    iget-object v0, v0, LY2/g;->a:Lcom/android/camera/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v2

    :goto_7
    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v0, Lcom/android/camera/a;->f0:LY2/n;

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v9}, La6/h;->k0()La6/l;

    move-result-object v4

    sget-object v5, La6/l;->o:La6/l;

    if-ne v4, v5, :cond_f

    const/4 v4, 0x7

    goto :goto_8

    :cond_f
    invoke-interface {v9}, La6/h;->k0()La6/l;

    move-result-object v4

    sget-object v5, La6/l;->h:La6/l;

    if-ne v4, v5, :cond_10

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->m0()Z

    :cond_10
    const/4 v4, -0x1

    :goto_8
    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v2}, LAr/e;->q(LY2/n;IILjava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_9
    invoke-virtual {p0, v8, v9, v10, p1}, LY2/f;->e(La6/j;La6/a;ZLa6/m;)Z

    return v10

    :cond_11
    iget-object p0, v7, LY2/q;->b:LE1/W0;

    iget-object p0, p0, LE1/W0;->b:Ljava/lang/Object;

    check-cast p0, LY2/f;

    iget-object p0, p0, LY2/g;->a:Lcom/android/camera/a;

    instance-of v2, p0, Lcom/android/camera/Camera;

    if-eqz v2, :cond_12

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jg()V

    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getDecorView(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LY2/q;->d:LY2/p;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_13
    new-instance v6, LY2/p;

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, LY2/p;-><init>(LY2/q;La6/j;La6/a;ZLa6/m;)V

    iput-object v6, v7, LY2/q;->d:LY2/p;

    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, LY2/g;->onCreate()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LY2/f;->d:Ljava/lang/String;

    const-string v2, "onCreate"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, LY2/g;->b:Landroid/content/res/Configuration;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LY2/f;->s:J

    iget-object v0, p0, LY2/f;->f:La6/a;

    iget-object v1, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, La6/a;->c:[I

    invoke-virtual {v0, v1, v3, v2}, La6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    iget-object v2, v0, La6/a;->d:[I

    invoke-interface {v0}, La6/h;->o0()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, La6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, La6/a;->g(Lcom/android/camera/a;)V

    invoke-virtual {v0, v1}, La6/a;->f(Lcom/android/camera/a;)V

    iget-object v1, p0, LY2/f;->h:LY2/d;

    if-eqz v1, :cond_0

    iget-object v2, p0, LY2/g;->a:Lcom/android/camera/a;

    iget-object v3, p0, LY2/f;->f:La6/a;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v0, v4}, LY2/d;->c(Lcom/android/camera/a;La6/h;La6/h;Z)V

    :cond_0
    iget-object v1, p0, LY2/f;->g:Lcom/android/camera/a;

    if-eqz v1, :cond_1

    iget-object p0, p0, LY2/f;->f:La6/a;

    invoke-interface {v1, p0, v0}, LY2/e;->onLayoutChange(La6/h;La6/h;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LY2/f;->d:Ljava/lang/String;

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LY2/f;->k:Landroid/os/Handler;

    iget-object v1, p0, LY2/f;->l:LF8/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, p0, LY2/f;->j:I

    iget-object v0, p0, LY2/f;->q:LY2/q;

    iget-object v1, v0, LY2/q;->a:LAn/b;

    iget-object v1, v1, LAn/b;->b:Ljava/lang/Object;

    check-cast v1, LY2/f;

    iget-object v1, v1, LY2/g;->a:Lcom/android/camera/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, LY2/q;->d:LY2/p;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, v0, LY2/q;->d:LY2/p;

    :goto_0
    iget-object v0, p0, LY2/g;->a:Lcom/android/camera/a;

    invoke-static {v0, v2}, LK2/b;->L(Landroid/content/Context;La6/a;)V

    iput-object v2, p0, LY2/f;->g:Lcom/android/camera/a;

    iput-object v2, p0, LY2/g;->a:Lcom/android/camera/a;

    iput-object v2, p0, LY2/f;->e:La6/j;

    iput-object v2, p0, LY2/g;->b:Landroid/content/res/Configuration;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LY2/f;->m:Ljava/lang/Boolean;

    invoke-super {p0}, LY2/g;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LY2/g;->onResume()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LY2/f;->d:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, LY2/g;->onStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sTimeOutLastTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, LY2/f;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, LY2/f;->d:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v0

    iget-object v0, v0, Ls4/e;->a:Ls4/d;

    invoke-virtual {v0, p0}, Ls4/d;->c(Ls4/d$d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, LY2/f;->s:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iput-boolean v1, v0, Lt2/j;->n:Z

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iput-boolean v1, v0, Lt2/j;->o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LY2/f;->s:J

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->I()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, La6/m;->b:La6/m;

    invoke-virtual {p0, v0}, LY2/f;->k(La6/m;)Z

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, LY2/g;->onStop()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LY2/f;->d:Ljava/lang/String;

    const-string v3, "onStop"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LY2/f;->k:Landroid/os/Handler;

    iget-object v2, p0, LY2/f;->l:LF8/g;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, -0x1

    iput v1, p0, LY2/f;->j:I

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v2

    iget-object v2, v2, Ls4/e;->a:Ls4/d;

    invoke-virtual {v2, p0}, Ls4/d;->d(Ls4/d$d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LY2/f;->s:J

    iget-object v2, p0, LY2/f;->m:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    iget-boolean v2, v2, Lt2/j;->q:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/B;->h(Z)V

    :cond_0
    iput v1, p0, LY2/f;->i:I

    return-void
.end method

.method public final ti(IIZ)V
    .locals 1

    sget-boolean p2, LY2/f;->r:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "state change "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls4/d;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", base state change "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p0, LY2/f;->d:Ljava/lang/String;

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, La6/m;->d:La6/m;

    invoke-virtual {p0, p1}, LY2/f;->k(La6/m;)Z

    return-void
.end method
