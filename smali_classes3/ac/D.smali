.class public final Lac/D;
.super Lac/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac/D$a;,
        Lac/D$c;,
        Lac/D$b;,
        Lac/D$d;
    }
.end annotation


# instance fields
.field public final A:Lac/w0;

.field public final B:J

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public final G:Lac/p0;

.field public H:Lzc/L;

.field public I:Lac/e0;

.field public J:Lac/S;

.field public K:Landroid/media/AudioTrack;

.field public L:Landroid/view/Surface;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/SurfaceHolder;

.field public O:LZc/j;

.field public P:Z

.field public final Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public final U:Lcc/d;

.field public V:F

.field public W:Z

.field public final X:Z

.field public Y:Z

.field public Z:Lac/n;

.field public a0:Lac/S;

.field public final b:LUc/F;

.field public b0:Lac/c0;

.field public final c:Lac/e0;

.field public c0:I

.field public final d:LXc/e;

.field public d0:J

.field public final e:Landroid/content/Context;

.field public final f:Lac/D;

.field public final g:[Lac/l0;

.field public final h:LUc/E;

.field public final i:LXc/i;

.field public final j:Lac/I;

.field public final k:LXc/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXc/l<",
            "Lac/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lac/p;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lac/t0$b;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Lzc/w$a;

.field public final q:Lbc/a;

.field public final r:Landroid/os/Looper;

.field public final s:LWc/d;

.field public final t:LXc/A;

.field public final u:Lac/D$b;

.field public final v:Lac/D$c;

.field public final w:Lac/b;

.field public final x:Lac/d;

.field public final y:Lac/r0;

.field public final z:Lac/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lac/J;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lac/v;)V
    .locals 32
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x4

    const/16 v5, 0x1f

    const/16 v6, 0x15

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, " [ExoPlayerLib/2.18.0] ["

    const-string v10, "Init "

    invoke-direct {v1}, Lac/e;-><init>()V

    new-instance v11, LXc/e;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lac/D;->d:LXc/e;

    :try_start_0
    const-string v11, "ExoPlayerImpl"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LXc/G;->e:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, v0, Lac/v;->a:Landroidx/fragment/app/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v0, Lac/v;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v1, Lac/D;->e:Landroid/content/Context;

    iget-object v11, v0, Lac/v;->h:LI4/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v12, v0, Lac/v;->b:LXc/A;

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lbc/g;

    invoke-direct {v11, v12}, Lbc/g;-><init>(LXc/b;)V

    iput-object v11, v1, Lac/D;->q:Lbc/a;

    iget-object v11, v0, Lac/v;->j:Lcc/d;

    iput-object v11, v1, Lac/D;->U:Lcc/d;

    iget v11, v0, Lac/v;->k:I

    iput v11, v1, Lac/D;->Q:I

    iput-boolean v8, v1, Lac/D;->W:Z

    iget-wide v13, v0, Lac/v;->p:J

    iput-wide v13, v1, Lac/D;->B:J

    new-instance v11, Lac/D$b;

    invoke-direct {v11, v1}, Lac/D$b;-><init>(Lac/D;)V

    iput-object v11, v1, Lac/D;->u:Lac/D$b;

    new-instance v13, Lac/D$c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lac/D;->v:Lac/D$c;

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v14, v0, Lac/v;->c:Lac/q;

    invoke-virtual {v14}, Lac/q;->get()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lac/o0;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    invoke-interface/range {v15 .. v20}, Lac/o0;->a(Landroid/os/Handler;Lac/D$b;Lac/D$b;Lac/D$b;Lac/D$b;)[Lac/l0;

    move-result-object v11

    iput-object v11, v1, Lac/D;->g:[Lac/l0;

    array-length v14, v11

    if-lez v14, :cond_0

    move v14, v7

    goto :goto_0

    :cond_0
    move v14, v8

    :goto_0
    invoke-static {v14}, LV0/S;->g(Z)V

    iget-object v14, v0, Lac/v;->e:Lac/s;

    invoke-virtual {v14}, Lac/s;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LUc/E;

    iput-object v14, v1, Lac/D;->h:LUc/E;

    iget-object v14, v0, Lac/v;->d:Lac/r;

    invoke-virtual {v14}, Lac/r;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzc/w$a;

    iput-object v14, v1, Lac/D;->p:Lzc/w$a;

    iget-object v14, v0, Lac/v;->g:Lac/u;

    invoke-virtual {v14}, Lac/u;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LWc/d;

    iput-object v14, v1, Lac/D;->s:LWc/d;

    iget-boolean v14, v0, Lac/v;->l:Z

    iput-boolean v14, v1, Lac/D;->o:Z

    iget-object v14, v0, Lac/v;->m:Lac/p0;

    iput-object v14, v1, Lac/D;->G:Lac/p0;

    iput-object v10, v1, Lac/D;->r:Landroid/os/Looper;

    iput-object v12, v1, Lac/D;->t:LXc/A;

    iput-object v1, v1, Lac/D;->f:Lac/D;

    new-instance v14, LXc/l;

    new-instance v15, LK6/d;

    invoke-direct {v15, v1}, LK6/d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v14, v10, v12, v15}, LXc/l;-><init>(Landroid/os/Looper;LXc/b;LXc/l$b;)V

    iput-object v14, v1, Lac/D;->k:LXc/l;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v1, Lac/D;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v1, Lac/D;->n:Ljava/util/ArrayList;

    new-instance v10, Lzc/L$a;

    invoke-direct {v10}, Lzc/L$a;-><init>()V

    iput-object v10, v1, Lac/D;->H:Lzc/L;

    new-instance v10, LUc/F;

    array-length v12, v11

    new-array v12, v12, [Lac/n0;

    array-length v11, v11

    new-array v11, v11, [LUc/x;

    sget-object v14, Lac/u0;->b:Lac/u0;

    const/4 v15, 0x0

    invoke-direct {v10, v12, v11, v14, v15}, LUc/F;-><init>([Lac/n0;[LUc/x;Lac/u0;LUc/z$a;)V

    iput-object v10, v1, Lac/D;->b:LUc/F;

    new-instance v10, Lac/t0$b;

    invoke-direct {v10}, Lac/t0$b;-><init>()V

    iput-object v10, v1, Lac/D;->m:Lac/t0$b;

    new-instance v10, Landroid/util/SparseBooleanArray;

    invoke-direct {v10}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v11, v6, [I

    fill-array-data v11, :array_0

    move v12, v8

    :goto_1
    if-ge v12, v6, :cond_1

    aget v14, v11, v12

    xor-int/lit8 v16, v8, 0x1

    invoke-static/range {v16 .. v16}, LV0/S;->g(Z)V

    invoke-virtual {v10, v14, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v7

    goto :goto_1

    :cond_1
    iget-object v11, v1, Lac/D;->h:LUc/E;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v11, LUc/m;

    if-eqz v11, :cond_2

    xor-int/lit8 v11, v8, 0x1

    invoke-static {v11}, LV0/S;->g(Z)V

    const/16 v11, 0x1d

    invoke-virtual {v10, v11, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_2
    new-instance v11, Lac/e0;

    xor-int/lit8 v12, v8, 0x1

    invoke-static {v12}, LV0/S;->g(Z)V

    new-instance v12, LXc/g;

    invoke-direct {v12, v10}, LXc/g;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v11, v12}, Lac/e0;-><init>(LXc/g;)V

    iput-object v11, v1, Lac/D;->c:Lac/e0;

    new-instance v10, Landroid/util/SparseBooleanArray;

    invoke-direct {v10}, Landroid/util/SparseBooleanArray;-><init>()V

    move v11, v8

    :goto_2
    iget-object v14, v12, LXc/g;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v11, v14, :cond_3

    invoke-virtual {v12, v11}, LXc/g;->a(I)I

    move-result v14

    xor-int/lit8 v16, v8, 0x1

    invoke-static/range {v16 .. v16}, LV0/S;->g(Z)V

    invoke-virtual {v10, v14, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v11, v7

    goto :goto_2

    :cond_3
    xor-int/lit8 v11, v8, 0x1

    invoke-static {v11}, LV0/S;->g(Z)V

    invoke-virtual {v10, v2, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v11, v8, 0x1

    invoke-static {v11}, LV0/S;->g(Z)V

    const/16 v11, 0xa

    invoke-virtual {v10, v11, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v12, Lac/e0;

    xor-int/lit8 v14, v8, 0x1

    invoke-static {v14}, LV0/S;->g(Z)V

    new-instance v14, LXc/g;

    invoke-direct {v14, v10}, LXc/g;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v12, v14}, Lac/e0;-><init>(LXc/g;)V

    iput-object v12, v1, Lac/D;->I:Lac/e0;

    iget-object v10, v1, Lac/D;->t:LXc/A;

    iget-object v12, v1, Lac/D;->r:Landroid/os/Looper;

    invoke-virtual {v10, v12, v15}, LXc/A;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LXc/B;

    move-result-object v10

    iput-object v10, v1, Lac/D;->i:LXc/i;

    new-instance v10, LJ4/y;

    invoke-direct {v10, v1, v2}, LJ4/y;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, Lac/D;->b:LUc/F;

    invoke-static {v12}, Lac/c0;->h(LUc/F;)Lac/c0;

    move-result-object v12

    iput-object v12, v1, Lac/D;->b0:Lac/c0;

    iget-object v12, v1, Lac/D;->q:Lbc/a;

    iget-object v14, v1, Lac/D;->f:Lac/D;

    move/from16 v31, v8

    iget-object v8, v1, Lac/D;->r:Landroid/os/Looper;

    invoke-interface {v12, v14, v8}, Lbc/a;->r(Lac/D;Landroid/os/Looper;)V

    sget v8, LXc/G;->a:I

    if-ge v8, v5, :cond_4

    new-instance v5, Lbc/Y;

    invoke-direct {v5}, Lbc/Y;-><init>()V

    :goto_3
    move-object/from16 v30, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    iget-object v5, v1, Lac/D;->e:Landroid/content/Context;

    iget-boolean v12, v0, Lac/v;->q:Z

    invoke-static {v5, v1, v12}, Lac/D$a;->a(Landroid/content/Context;Lac/D;Z)Lbc/Y;

    move-result-object v5

    goto :goto_3

    :goto_4
    new-instance v16, Lac/I;

    iget-object v5, v1, Lac/D;->g:[Lac/l0;

    iget-object v12, v1, Lac/D;->h:LUc/E;

    iget-object v14, v1, Lac/D;->b:LUc/F;

    iget-object v2, v0, Lac/v;->f:Lac/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lac/k;

    invoke-direct/range {v20 .. v20}, Lac/k;-><init>()V

    iget-object v2, v1, Lac/D;->s:LWc/d;

    iget-object v3, v1, Lac/D;->q:Lbc/a;

    iget-object v4, v1, Lac/D;->G:Lac/p0;

    iget-object v11, v0, Lac/v;->n:Lac/j;

    iget-wide v6, v0, Lac/v;->o:J

    iget-object v0, v1, Lac/D;->r:Landroid/os/Looper;

    iget-object v15, v1, Lac/D;->t:LXc/A;

    move-object/from16 v27, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    move-wide/from16 v25, v6

    move-object/from16 v29, v10

    move-object/from16 v24, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v28, v15

    invoke-direct/range {v16 .. v30}, Lac/I;-><init>([Lac/l0;LUc/E;LUc/F;Lac/k;LWc/d;Lbc/a;Lac/p0;Lac/j;JLandroid/os/Looper;LXc/A;LJ4/y;Lbc/Y;)V

    move-object/from16 v0, v16

    iput-object v0, v1, Lac/D;->j:Lac/I;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lac/D;->V:F

    sget-object v0, Lac/S;->W:Lac/S;

    iput-object v0, v1, Lac/D;->J:Lac/S;

    iput-object v0, v1, Lac/D;->a0:Lac/S;

    const/4 v0, -0x1

    iput v0, v1, Lac/D;->c0:I

    const/16 v2, 0x15

    if-ge v8, v2, :cond_7

    iget-object v0, v1, Lac/D;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lac/D;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lac/D;->K:Landroid/media/AudioTrack;

    :cond_5
    iget-object v0, v1, Lac/D;->K:Landroid/media/AudioTrack;

    if-nez v0, :cond_6

    new-instance v14, Landroid/media/AudioTrack;

    const/16 v16, 0xfa0

    const/16 v17, 0x4

    const/16 v18, 0x2

    const/16 v19, 0x2

    const/16 v21, 0x0

    const/4 v15, 0x3

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v21}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v14, v1, Lac/D;->K:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, v1, Lac/D;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lac/D;->T:I

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lac/D;->e:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    :goto_5
    iput v0, v1, Lac/D;->T:I

    :goto_6
    sget v0, LKc/d;->a:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lac/D;->X:Z

    iget-object v0, v1, Lac/D;->q:Lbc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lac/D;->k:LXc/l;

    invoke-virtual {v2, v0}, LXc/l;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lac/D;->s:LWc/d;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v1, Lac/D;->r:Landroid/os/Looper;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v1, Lac/D;->q:Lbc/a;

    invoke-interface {v0, v2, v3}, LWc/d;->c(Landroid/os/Handler;LWc/d$a;)V

    iget-object v0, v1, Lac/D;->u:Lac/D$b;

    iget-object v2, v1, Lac/D;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lac/b;

    iget-object v2, v1, Lac/D;->u:Lac/D$b;

    invoke-direct {v0, v9, v13, v2}, Lac/b;-><init>(Landroidx/fragment/app/n;Landroid/os/Handler;Lac/b$b;)V

    iput-object v0, v1, Lac/D;->w:Lac/b;

    invoke-virtual {v0}, Lac/b;->a()V

    new-instance v0, Lac/d;

    iget-object v2, v1, Lac/D;->u:Lac/D$b;

    invoke-direct {v0, v9, v13, v2}, Lac/d;-><init>(Landroidx/fragment/app/n;Landroid/os/Handler;Lac/d$b;)V

    iput-object v0, v1, Lac/D;->x:Lac/d;

    new-instance v0, Lac/r0;

    iget-object v2, v1, Lac/D;->u:Lac/D$b;

    invoke-direct {v0, v9, v13, v2}, Lac/r0;-><init>(Landroidx/fragment/app/n;Landroid/os/Handler;Lac/r0$a;)V

    iput-object v0, v1, Lac/D;->y:Lac/r0;

    iget-object v2, v1, Lac/D;->U:Lcc/d;

    iget v2, v2, Lcc/d;->c:I

    invoke-static {v2}, LXc/G;->z(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lac/r0;->b(I)V

    new-instance v2, Lac/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v2, v1, Lac/D;->z:Lac/v0;

    new-instance v2, Lac/w0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "wifi"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    iput-object v2, v1, Lac/D;->A:Lac/w0;

    invoke-static {v0}, Lac/D;->c(Lac/r0;)Lac/n;

    move-result-object v0

    iput-object v0, v1, Lac/D;->Z:Lac/n;

    iget-object v0, v1, Lac/D;->h:LUc/E;

    iget-object v2, v1, Lac/D;->U:Lcc/d;

    invoke-virtual {v0, v2}, LUc/E;->d(Lcc/d;)V

    iget v0, v1, Lac/D;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lac/D;->w(IILjava/lang/Object;)V

    iget v0, v1, Lac/D;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lac/D;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lac/D;->U:Lcc/d;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2, v0}, Lac/D;->w(IILjava/lang/Object;)V

    iget v0, v1, Lac/D;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2, v0}, Lac/D;->w(IILjava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v4, v2, v0}, Lac/D;->w(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lac/D;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lac/D;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lac/D;->v:Lac/D$c;

    const/4 v2, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lac/D;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lac/D;->v:Lac/D$c;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lac/D;->w(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lac/D;->d:LXc/e;

    invoke-virtual {v0}, LXc/e;->a()Z

    return-void

    :goto_7
    iget-object v1, v1, Lac/D;->d:LXc/e;

    invoke-virtual {v1}, LXc/e;->a()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1f
    .end array-data
.end method

.method public static c(Lac/r0;)Lac/n;
    .locals 5

    new-instance v0, Lac/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    iget-object v4, p0, Lac/r0;->d:Landroid/media/AudioManager;

    if-lt v1, v2, :cond_0

    iget v1, p0, Lac/r0;->f:I

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget p0, p0, Lac/r0;->f:I

    invoke-virtual {v4, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-direct {v0, v3, v1, p0}, Lac/n;-><init>(III)V

    return-object v0
.end method

.method public static q(Lac/c0;)J
    .locals 6

    new-instance v0, Lac/t0$c;

    invoke-direct {v0}, Lac/t0$c;-><init>()V

    new-instance v1, Lac/t0$b;

    invoke-direct {v1}, Lac/t0$b;-><init>()V

    iget-object v2, p0, Lac/c0;->a:Lac/t0;

    iget-object v3, p0, Lac/c0;->b:Lzc/w$b;

    iget-object v3, v3, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lac/c0;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, Lac/t0$b;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lac/c0;->a:Lac/t0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object p0

    iget-wide v0, p0, Lac/t0$c;->m:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lac/t0$b;->e:J

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public static r(Lac/c0;)Z
    .locals 2

    iget v0, p0, Lac/c0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lac/c0;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lac/c0;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Lac/D;->o()I

    move-result v0

    iget-object v1, p0, Lac/D;->A:Lac/w0;

    iget-object v2, p0, Lac/D;->z:Lac/v0;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lac/D;->B()V

    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    iget-boolean v0, v0, Lac/c0;->p:Z

    invoke-virtual {p0}, Lac/D;->n()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lac/D;->n()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lac/D;->d:LXc/e;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, LXc/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lac/D;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lac/D;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, LXc/G;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v4, "\'\nExpected thread: \'"

    const-string v5, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v4, v1, v5}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lac/D;->X:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lac/D;->Y:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LGu/b;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v3, p0, Lac/D;->Y:Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final b()Lac/S;
    .locals 5

    invoke-virtual {p0}, Lac/D;->k()Lac/t0;

    move-result-object v0

    invoke-virtual {v0}, Lac/t0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lac/D;->a0:Lac/S;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lac/D;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lac/e;->a:Lac/t0$c;

    invoke-virtual {v0, v1, v4, v2, v3}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v0

    iget-object v0, v0, Lac/t0$c;->c:Lac/P;

    iget-object p0, p0, Lac/D;->a0:Lac/S;

    invoke-virtual {p0}, Lac/S;->a()Lac/S$a;

    move-result-object p0

    iget-object v0, v0, Lac/P;->d:Lac/S;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lac/S;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lac/S$a;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v1, v0, Lac/S;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lac/S$a;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v1, v0, Lac/S;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lac/S$a;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, v0, Lac/S;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iput-object v1, p0, Lac/S$a;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v1, v0, Lac/S;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iput-object v1, p0, Lac/S$a;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, v0, Lac/S;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iput-object v1, p0, Lac/S$a;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v1, v0, Lac/S;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lac/S$a;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v1, v0, Lac/S;->h:Lac/k0;

    if-eqz v1, :cond_9

    iput-object v1, p0, Lac/S$a;->h:Lac/k0;

    :cond_9
    iget-object v1, v0, Lac/S;->i:Lac/k0;

    if-eqz v1, :cond_a

    iput-object v1, p0, Lac/S$a;->i:Lac/k0;

    :cond_a
    iget-object v1, v0, Lac/S;->j:[B

    if-eqz v1, :cond_b

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lac/S$a;->j:[B

    iget-object v1, v0, Lac/S;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lac/S$a;->k:Ljava/lang/Integer;

    :cond_b
    iget-object v1, v0, Lac/S;->l:Landroid/net/Uri;

    if-eqz v1, :cond_c

    iput-object v1, p0, Lac/S$a;->l:Landroid/net/Uri;

    :cond_c
    iget-object v1, v0, Lac/S;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, p0, Lac/S$a;->m:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Lac/S;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, p0, Lac/S$a;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, Lac/S;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iput-object v1, p0, Lac/S$a;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, Lac/S;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iput-object v1, p0, Lac/S$a;->p:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v0, Lac/S;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iput-object v1, p0, Lac/S$a;->q:Ljava/lang/Integer;

    :cond_11
    iget-object v1, v0, Lac/S;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iput-object v1, p0, Lac/S$a;->q:Ljava/lang/Integer;

    :cond_12
    iget-object v1, v0, Lac/S;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iput-object v1, p0, Lac/S$a;->r:Ljava/lang/Integer;

    :cond_13
    iget-object v1, v0, Lac/S;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iput-object v1, p0, Lac/S$a;->s:Ljava/lang/Integer;

    :cond_14
    iget-object v1, v0, Lac/S;->H:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iput-object v1, p0, Lac/S$a;->t:Ljava/lang/Integer;

    :cond_15
    iget-object v1, v0, Lac/S;->L:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iput-object v1, p0, Lac/S$a;->u:Ljava/lang/Integer;

    :cond_16
    iget-object v1, v0, Lac/S;->M:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    iput-object v1, p0, Lac/S$a;->v:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v0, Lac/S;->N:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    iput-object v1, p0, Lac/S$a;->w:Ljava/lang/CharSequence;

    :cond_18
    iget-object v1, v0, Lac/S;->O:Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    iput-object v1, p0, Lac/S$a;->x:Ljava/lang/CharSequence;

    :cond_19
    iget-object v1, v0, Lac/S;->P:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    iput-object v1, p0, Lac/S$a;->y:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v1, v0, Lac/S;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    iput-object v1, p0, Lac/S$a;->z:Ljava/lang/Integer;

    :cond_1b
    iget-object v1, v0, Lac/S;->R:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    iput-object v1, p0, Lac/S$a;->A:Ljava/lang/Integer;

    :cond_1c
    iget-object v1, v0, Lac/S;->S:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1d

    iput-object v1, p0, Lac/S$a;->B:Ljava/lang/CharSequence;

    :cond_1d
    iget-object v1, v0, Lac/S;->T:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1e

    iput-object v1, p0, Lac/S$a;->C:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v1, v0, Lac/S;->U:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1f

    iput-object v1, p0, Lac/S$a;->D:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v0, v0, Lac/S;->V:Landroid/os/Bundle;

    if-eqz v0, :cond_20

    iput-object v0, p0, Lac/S$a;->E:Landroid/os/Bundle;

    :cond_20
    :goto_0
    new-instance v0, Lac/S;

    invoke-direct {v0, p0}, Lac/S;-><init>(Lac/S$a;)V

    return-object v0
.end method

.method public final d(Lac/i0$b;)Lac/i0;
    .locals 8

    invoke-virtual {p0}, Lac/D;->m()I

    move-result v0

    new-instance v1, Lac/i0;

    iget-object v2, p0, Lac/D;->b0:Lac/c0;

    iget-object v4, v2, Lac/c0;->a:Lac/t0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lac/D;->j:Lac/I;

    iget-object v7, v2, Lac/I;->j:Landroid/os/Looper;

    iget-object v6, p0, Lac/D;->t:LXc/A;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lac/i0;-><init>(Lac/i0$a;Lac/i0$b;Lac/t0;ILXc/A;Landroid/os/Looper;)V

    return-object v1
.end method

.method public final e()J
    .locals 7

    invoke-virtual {p0}, Lac/D;->B()V

    invoke-virtual {p0}, Lac/D;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    iget-object v1, v0, Lac/c0;->a:Lac/t0;

    iget-object v0, v0, Lac/c0;->b:Lzc/w$b;

    iget-object v0, v0, Lzc/v;->a:Ljava/lang/Object;

    iget-object v2, p0, Lac/D;->m:Lac/t0$b;

    invoke-virtual {v1, v0, v2}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    iget-wide v3, v0, Lac/c0;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    invoke-virtual {p0}, Lac/D;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lac/e;->a:Lac/t0$c;

    invoke-virtual {v0, v1, p0, v2, v3}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object p0

    iget-wide v0, p0, Lac/t0$c;->m:J

    invoke-static {v0, v1}, LXc/G;->Q(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, v2, Lac/t0$b;->e:J

    invoke-static {v0, v1}, LXc/G;->Q(J)J

    move-result-wide v0

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget-wide v2, p0, Lac/c0;->c:J

    invoke-static {v2, v3}, LXc/G;->Q(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lac/D;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lac/D;->B()V

    invoke-virtual {p0}, Lac/D;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget-object p0, p0, Lac/c0;->b:Lzc/w$b;

    iget p0, p0, Lzc/v;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lac/D;->B()V

    invoke-virtual {p0}, Lac/D;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget-object p0, p0, Lac/c0;->b:Lzc/w$b;

    iget p0, p0, Lzc/v;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lac/D;->B()V

    invoke-virtual {p0}, Lac/D;->m()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lac/D;->B()V

    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    invoke-virtual {p0, v0}, Lac/D;->j(Lac/c0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LXc/G;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Lac/c0;)J
    .locals 4

    iget-object v0, p1, Lac/c0;->a:Lac/t0;

    invoke-virtual {v0}, Lac/t0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lac/D;->d0:J

    invoke-static {p0, p1}, LXc/G;->G(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object v0, p1, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v0}, Lzc/v;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p1, Lac/c0;->s:J

    return-wide p0

    :cond_1
    iget-object v0, p1, Lac/c0;->a:Lac/t0;

    iget-object v1, p1, Lac/c0;->b:Lzc/w$b;

    iget-wide v2, p1, Lac/c0;->s:J

    iget-object p1, v1, Lzc/v;->a:Ljava/lang/Object;

    iget-object p0, p0, Lac/D;->m:Lac/t0$b;

    invoke-virtual {v0, p1, p0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget-wide p0, p0, Lac/t0$b;->e:J

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final k()Lac/t0;
    .locals 0

    invoke-virtual {p0}, Lac/D;->B()V

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget-object p0, p0, Lac/c0;->a:Lac/t0;

    return-object p0
.end method

.method public final l()Lac/u0;
    .locals 0

    invoke-virtual {p0}, Lac/D;->B()V

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget-object p0, p0, Lac/c0;->i:LUc/F;

    iget-object p0, p0, LUc/F;->d:Lac/u0;

    return-object p0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    invoke-virtual {v0}, Lac/t0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lac/D;->c0:I

    return p0

    :cond_0
    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    iget-object v1, v0, Lac/c0;->a:Lac/t0;

    iget-object v0, v0, Lac/c0;->b:Lzc/w$b;

    iget-object v0, v0, Lzc/v;->a:Ljava/lang/Object;

    iget-object p0, p0, Lac/D;->m:Lac/t0$b;

    invoke-virtual {v1, v0, p0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p0

    iget p0, p0, Lac/t0$b;->c:I

    return p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lac/D;->B()V

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget-boolean p0, p0, Lac/c0;->l:Z

    return p0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lac/D;->B()V

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget p0, p0, Lac/c0;->e:I

    return p0
.end method

.method public final p()I
    .locals 0

    invoke-virtual {p0}, Lac/D;->B()V

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget p0, p0, Lac/c0;->m:I

    return p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Lac/D;->B()V

    iget-object p0, p0, Lac/D;->b0:Lac/c0;

    iget-object p0, p0, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {p0}, Lzc/v;->a()Z

    move-result p0

    return p0
.end method

.method public final t(II)V
    .locals 1

    iget v0, p0, Lac/D;->R:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lac/D;->S:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lac/D;->R:I

    iput p2, p0, Lac/D;->S:I

    new-instance v0, Lac/w;

    invoke-direct {v0, p1, p2}, Lac/w;-><init>(II)V

    iget-object p0, p0, Lac/D;->k:LXc/l;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, LXc/l;->e(ILXc/l$a;)V

    return-void
.end method

.method public final u()V
    .locals 6

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.18.0] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LXc/G;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lac/J;->a:Ljava/util/HashSet;

    const-class v2, Lac/J;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lac/J;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lac/D;->B()V

    sget v0, LXc/G;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lac/D;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lac/D;->K:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lac/D;->w:Lac/b;

    invoke-virtual {v0}, Lac/b;->a()V

    iget-object v0, p0, Lac/D;->y:Lac/r0;

    iget-object v1, v0, Lac/r0;->e:Lac/r0$b;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v3, v0, Lac/r0;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "StreamVolumeManager"

    const-string v4, "Error unregistering stream volume receiver"

    invoke-static {v3, v4, v1}, LGu/b;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, v0, Lac/r0;->e:Lac/r0$b;

    :cond_1
    iget-object v0, p0, Lac/D;->z:Lac/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lac/D;->A:Lac/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lac/D;->x:Lac/d;

    iput-object v2, v0, Lac/d;->c:Lac/d$b;

    invoke-virtual {v0}, Lac/d;->a()V

    iget-object v0, p0, Lac/D;->j:Lac/I;

    monitor-enter v0

    :try_start_2
    iget-boolean v1, v0, Lac/I;->P:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lac/I;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lac/I;->h:LXc/i;

    const/4 v4, 0x7

    invoke-interface {v1, v4}, LXc/i;->l(I)Z

    new-instance v1, Lac/G;

    invoke-direct {v1, v0}, Lac/G;-><init>(Lac/I;)V

    iget-wide v4, v0, Lac/I;->L:J

    invoke-virtual {v0, v1, v4, v5}, Lac/I;->f0(Lac/G;J)V

    iget-boolean v1, v0, Lac/I;->P:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v0

    move v1, v3

    :goto_2
    if-nez v1, :cond_4

    iget-object v0, p0, Lac/D;->k:LXc/l;

    new-instance v1, LEu/C3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1}, LXc/l;->e(ILXc/l$a;)V

    :cond_4
    iget-object v0, p0, Lac/D;->k:LXc/l;

    invoke-virtual {v0}, LXc/l;->d()V

    iget-object v0, p0, Lac/D;->i:LXc/i;

    invoke-interface {v0}, LXc/i;->g()V

    iget-object v0, p0, Lac/D;->s:LWc/d;

    iget-object v1, p0, Lac/D;->q:Lbc/a;

    invoke-interface {v0, v1}, LWc/d;->b(LWc/d$a;)V

    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    invoke-virtual {v0, v3}, Lac/c0;->f(I)Lac/c0;

    move-result-object v0

    iput-object v0, p0, Lac/D;->b0:Lac/c0;

    iget-object v1, v0, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v0, v1}, Lac/c0;->a(Lzc/w$b;)Lac/c0;

    move-result-object v0

    iput-object v0, p0, Lac/D;->b0:Lac/c0;

    iget-wide v3, v0, Lac/c0;->s:J

    iput-wide v3, v0, Lac/c0;->q:J

    iget-object v0, p0, Lac/D;->b0:Lac/c0;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lac/c0;->r:J

    iget-object v0, p0, Lac/D;->q:Lbc/a;

    invoke-interface {v0}, Lbc/a;->release()V

    iget-object v0, p0, Lac/D;->h:LUc/E;

    invoke-virtual {v0}, LUc/E;->b()V

    invoke-virtual {p0}, Lac/D;->v()V

    iget-object v0, p0, Lac/D;->M:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lac/D;->M:Landroid/view/Surface;

    :cond_5
    sget p0, LKc/d;->a:I

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lac/D;->O:LZc/j;

    iget-object v1, p0, Lac/D;->u:Lac/D$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/D;->v:Lac/D$c;

    invoke-virtual {p0, v0}, Lac/D;->d(Lac/i0$b;)Lac/i0;

    move-result-object v0

    iget-boolean v3, v0, Lac/i0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LV0/S;->g(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lac/i0;->d:I

    iget-boolean v3, v0, Lac/i0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LV0/S;->g(Z)V

    iput-object v2, v0, Lac/i0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lac/i0;->c()V

    iget-object v0, p0, Lac/D;->O:LZc/j;

    iget-object v0, v0, LZc/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lac/D;->O:LZc/j;

    :cond_0
    iget-object v0, p0, Lac/D;->N:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lac/D;->N:Landroid/view/SurfaceHolder;

    :cond_1
    return-void
.end method

.method public final w(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lac/D;->g:[Lac/l0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lac/l0;->getTrackType()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {p0, v3}, Lac/D;->d(Lac/i0$b;)Lac/i0;

    move-result-object v3

    iget-boolean v4, v3, Lac/i0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LV0/S;->g(Z)V

    iput p2, v3, Lac/i0;->d:I

    iget-boolean v4, v3, Lac/i0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LV0/S;->g(Z)V

    iput-object p3, v3, Lac/i0;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lac/i0;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Landroid/view/Surface;)V
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lac/D;->g:[Lac/l0;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_1

    aget-object v9, v3, v6

    invoke-interface {v9}, Lac/l0;->getTrackType()I

    move-result v10

    if-ne v10, v7, :cond_0

    invoke-virtual {p0, v9}, Lac/D;->d(Lac/i0$b;)Lac/i0;

    move-result-object v7

    iget-boolean v9, v7, Lac/i0;->g:Z

    xor-int/2addr v9, v8

    invoke-static {v9}, LV0/S;->g(Z)V

    iput v8, v7, Lac/i0;->d:I

    iget-boolean v9, v7, Lac/i0;->g:Z

    xor-int/2addr v8, v9

    invoke-static {v8}, LV0/S;->g(Z)V

    iput-object p1, v7, Lac/i0;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lac/i0;->c()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lac/D;->L:Landroid/view/Surface;

    if-eqz v3, :cond_3

    if-eq v3, p1, :cond_3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lac/i0;

    iget-wide v9, p0, Lac/D;->B:J

    invoke-virtual {v3, v9, v10}, Lac/i0;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v8

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    move v2, v5

    :goto_2
    iget-object v3, p0, Lac/D;->L:Landroid/view/Surface;

    iget-object v4, p0, Lac/D;->M:Landroid/view/Surface;

    if-ne v3, v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    const/4 v3, 0x0

    iput-object v3, p0, Lac/D;->M:Landroid/view/Surface;

    goto :goto_3

    :cond_3
    move v2, v5

    :cond_4
    :goto_3
    iput-object p1, p0, Lac/D;->L:Landroid/view/Surface;

    if-eqz v2, :cond_6

    new-instance v1, Lac/K;

    const-string v2, "Detaching surface timed out."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lac/o;

    const/16 v3, 0x3eb

    invoke-direct {v2, v7, v3, v1}, Lac/o;-><init>(IILjava/lang/Exception;)V

    iget-object v1, p0, Lac/D;->b0:Lac/c0;

    iget-object v3, v1, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v1, v3}, Lac/c0;->a(Lzc/w$b;)Lac/c0;

    move-result-object v1

    iget-wide v3, v1, Lac/c0;->s:J

    iput-wide v3, v1, Lac/c0;->q:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lac/c0;->r:J

    invoke-virtual {v1, v8}, Lac/c0;->f(I)Lac/c0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lac/c0;->e(Lac/o;)Lac/c0;

    move-result-object v1

    iget v2, p0, Lac/D;->C:I

    add-int/2addr v2, v8

    iput v2, p0, Lac/D;->C:I

    iget-object v2, p0, Lac/D;->j:Lac/I;

    iget-object v2, v2, Lac/I;->h:LXc/i;

    const/4 v3, 0x6

    invoke-interface {v2, v3}, LXc/i;->f(I)LXc/B$a;

    move-result-object v2

    invoke-virtual {v2}, LXc/B$a;->b()V

    iget-object v2, v1, Lac/c0;->a:Lac/t0;

    invoke-virtual {v2}, Lac/t0;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lac/D;->b0:Lac/c0;

    iget-object v2, v2, Lac/c0;->a:Lac/t0;

    invoke-virtual {v2}, Lac/t0;->p()Z

    move-result v2

    if-nez v2, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    invoke-virtual {p0, v1}, Lac/D;->j(Lac/c0;)J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lac/D;->z(Lac/c0;IIZIJ)V

    :cond_6
    return-void
.end method

.method public final y(IIZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lac/D;->b0:Lac/c0;

    iget-boolean v2, p1, Lac/c0;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lac/c0;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lac/D;->C:I

    add-int/2addr v2, v1

    iput v2, p0, Lac/D;->C:I

    invoke-virtual {p1, v0, p3}, Lac/c0;->d(IZ)Lac/c0;

    move-result-object v4

    iget-object p1, p0, Lac/D;->j:Lac/I;

    iget-object p1, p1, Lac/I;->h:LXc/i;

    invoke-interface {p1, p3, v0}, LXc/i;->k(II)LXc/B$a;

    move-result-object p1

    invoke-virtual {p1}, LXc/B$a;->b()V

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v5, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v10}, Lac/D;->z(Lac/c0;IIZIJ)V

    return-void
.end method

.method public final z(Lac/c0;IIZIJ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v8, 0x1

    iget-object v9, v0, Lac/D;->b0:Lac/c0;

    iput-object v1, v0, Lac/D;->b0:Lac/c0;

    iget-object v10, v9, Lac/c0;->a:Lac/t0;

    iget-object v11, v1, Lac/c0;->a:Lac/t0;

    invoke-virtual {v10, v11}, Lac/t0;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lac/c0;->a:Lac/t0;

    iget-object v12, v1, Lac/c0;->a:Lac/t0;

    invoke-virtual {v12}, Lac/t0;->p()Z

    move-result v13

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x3

    const-wide/16 v6, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v11}, Lac/t0;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v11, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v12}, Lac/t0;->p()Z

    move-result v13

    invoke-virtual {v11}, Lac/t0;->p()Z

    move-result v4

    if-eq v13, v4, :cond_1

    new-instance v10, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v9, Lac/c0;->b:Lzc/w$b;

    iget-object v13, v4, Lzc/v;->a:Ljava/lang/Object;

    iget-object v5, v0, Lac/D;->m:Lac/t0$b;

    invoke-virtual {v11, v13, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v13

    iget v13, v13, Lac/t0$b;->c:I

    iget-object v14, v0, Lac/e;->a:Lac/t0$c;

    invoke-virtual {v11, v13, v14, v6, v7}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v11

    iget-object v11, v11, Lac/t0$c;->a:Ljava/lang/Object;

    iget-object v13, v1, Lac/c0;->b:Lzc/w$b;

    const/16 v17, 0x0

    iget-object v3, v13, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v12, v3, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v3

    iget v3, v3, Lac/t0$b;->c:I

    invoke-virtual {v12, v3, v14, v6, v7}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v3

    iget-object v3, v3, Lac/t0$c;->a:Ljava/lang/Object;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v8, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    if-nez v10, :cond_4

    move/from16 v3, v16

    :goto_1
    new-instance v10, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v3, v4, Lzc/v;->d:J

    iget-wide v10, v13, Lzc/v;->d:J

    cmp-long v3, v3, v10

    if-gez v3, :cond_6

    new-instance v10, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v10, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v10, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v3, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lac/D;->J:Lac/S;

    if-eqz v3, :cond_8

    iget-object v11, v1, Lac/c0;->a:Lac/t0;

    invoke-virtual {v11}, Lac/t0;->p()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v1, Lac/c0;->a:Lac/t0;

    iget-object v12, v1, Lac/c0;->b:Lzc/w$b;

    iget-object v12, v12, Lzc/v;->a:Ljava/lang/Object;

    iget-object v13, v0, Lac/D;->m:Lac/t0$b;

    invoke-virtual {v11, v12, v13}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v11

    iget v11, v11, Lac/t0$b;->c:I

    iget-object v12, v1, Lac/c0;->a:Lac/t0;

    iget-object v13, v0, Lac/e;->a:Lac/t0$c;

    invoke-virtual {v12, v11, v13, v6, v7}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v11

    iget-object v11, v11, Lac/t0$c;->c:Lac/P;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    sget-object v12, Lac/S;->W:Lac/S;

    iput-object v12, v0, Lac/D;->a0:Lac/S;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-nez v3, :cond_a

    iget-object v12, v9, Lac/c0;->j:Ljava/util/List;

    iget-object v13, v1, Lac/c0;->j:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v18, v8

    goto :goto_8

    :cond_a
    :goto_5
    iget-object v5, v0, Lac/D;->a0:Lac/S;

    invoke-virtual {v5}, Lac/S;->a()Lac/S$a;

    move-result-object v5

    iget-object v12, v1, Lac/c0;->j:Ljava/util/List;

    move/from16 v13, v17

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_c

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/exoplayer2/metadata/Metadata;

    move/from16 v15, v17

    :goto_7
    iget-object v10, v14, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move/from16 v18, v8

    array-length v8, v10

    if-ge v15, v8, :cond_b

    aget-object v8, v10, v15

    invoke-interface {v8, v5}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->v(Lac/S$a;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v18

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    goto :goto_6

    :cond_c
    move/from16 v18, v8

    new-instance v8, Lac/S;

    invoke-direct {v8, v5}, Lac/S;-><init>(Lac/S$a;)V

    iput-object v8, v0, Lac/D;->a0:Lac/S;

    invoke-virtual {v0}, Lac/D;->b()Lac/S;

    move-result-object v5

    :goto_8
    iget-object v8, v0, Lac/D;->J:Lac/S;

    invoke-virtual {v5, v8}, Lac/S;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v5, v0, Lac/D;->J:Lac/S;

    iget-boolean v5, v9, Lac/c0;->l:Z

    iget-boolean v10, v1, Lac/c0;->l:Z

    if-eq v5, v10, :cond_d

    move/from16 v5, v18

    goto :goto_9

    :cond_d
    move/from16 v5, v17

    :goto_9
    iget v10, v9, Lac/c0;->e:I

    iget v12, v1, Lac/c0;->e:I

    if-eq v10, v12, :cond_e

    move/from16 v10, v18

    goto :goto_a

    :cond_e
    move/from16 v10, v17

    :goto_a
    if-nez v10, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    invoke-virtual {v0}, Lac/D;->A()V

    :cond_10
    iget-boolean v12, v9, Lac/c0;->g:Z

    iget-boolean v13, v1, Lac/c0;->g:Z

    if-eq v12, v13, :cond_11

    move/from16 v12, v18

    goto :goto_b

    :cond_11
    move/from16 v12, v17

    :goto_b
    iget-object v13, v9, Lac/c0;->a:Lac/t0;

    iget-object v14, v1, Lac/c0;->a:Lac/t0;

    invoke-virtual {v13, v14}, Lac/t0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    iget-object v13, v0, Lac/D;->k:LXc/l;

    new-instance v14, Lac/y;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lac/y;-><init>(Lac/c0;I)V

    move/from16 v15, v17

    invoke-virtual {v13, v15, v14}, LXc/l;->c(ILXc/l$a;)V

    :cond_12
    if-eqz p4, :cond_1a

    new-instance v14, Lac/t0$b;

    invoke-direct {v14}, Lac/t0$b;-><init>()V

    iget-object v15, v9, Lac/c0;->a:Lac/t0;

    invoke-virtual {v15}, Lac/t0;->p()Z

    move-result v15

    if-nez v15, :cond_13

    iget-object v15, v9, Lac/c0;->b:Lzc/w$b;

    iget-object v15, v15, Lzc/v;->a:Ljava/lang/Object;

    iget-object v13, v9, Lac/c0;->a:Lac/t0;

    invoke-virtual {v13, v15, v14}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget v13, v14, Lac/t0$b;->c:I

    iget-object v6, v9, Lac/c0;->a:Lac/t0;

    invoke-virtual {v6, v15}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v9, Lac/c0;->a:Lac/t0;

    move/from16 v19, v3

    iget-object v3, v0, Lac/e;->a:Lac/t0$c;

    move/from16 v20, v5

    move/from16 p4, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v13, v3, v5, v6}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v3

    iget-object v3, v3, Lac/t0$c;->a:Ljava/lang/Object;

    iget-object v5, v0, Lac/e;->a:Lac/t0$c;

    iget-object v5, v5, Lac/t0$c;->c:Lac/P;

    move/from16 v26, p4

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move/from16 v23, v13

    move-object/from16 v25, v15

    goto :goto_c

    :cond_13
    move/from16 v19, v3

    move/from16 v20, v5

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_c
    if-nez v2, :cond_16

    iget-object v3, v9, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v9, Lac/c0;->b:Lzc/w$b;

    iget v5, v3, Lzc/v;->b:I

    iget v3, v3, Lzc/v;->c:I

    invoke-virtual {v14, v5, v3}, Lac/t0$b;->a(II)J

    move-result-wide v5

    invoke-static {v9}, Lac/D;->q(Lac/c0;)J

    move-result-wide v13

    goto :goto_f

    :cond_14
    iget-object v3, v9, Lac/c0;->b:Lzc/w$b;

    iget v3, v3, Lzc/v;->e:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_15

    iget-object v3, v0, Lac/D;->b0:Lac/c0;

    invoke-static {v3}, Lac/D;->q(Lac/c0;)J

    move-result-wide v5

    :goto_d
    move-wide v13, v5

    goto :goto_f

    :cond_15
    iget-wide v5, v14, Lac/t0$b;->e:J

    iget-wide v13, v14, Lac/t0$b;->d:J

    :goto_e
    add-long/2addr v5, v13

    goto :goto_d

    :cond_16
    iget-object v3, v9, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v5, v9, Lac/c0;->s:J

    invoke-static {v9}, Lac/D;->q(Lac/c0;)J

    move-result-wide v13

    goto :goto_f

    :cond_17
    iget-wide v5, v14, Lac/t0$b;->e:J

    iget-wide v13, v9, Lac/c0;->s:J

    goto :goto_e

    :goto_f
    new-instance v21, Lac/h0;

    invoke-static {v5, v6}, LXc/G;->Q(J)J

    move-result-wide v27

    invoke-static {v13, v14}, LXc/G;->Q(J)J

    move-result-wide v29

    iget-object v3, v9, Lac/c0;->b:Lzc/w$b;

    iget v5, v3, Lzc/v;->b:I

    iget v3, v3, Lzc/v;->c:I

    move/from16 v32, v3

    move/from16 v31, v5

    invoke-direct/range {v21 .. v32}, Lac/h0;-><init>(Ljava/lang/Object;ILac/P;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v21

    invoke-virtual {v0}, Lac/D;->h()I

    move-result v5

    iget-object v6, v0, Lac/D;->b0:Lac/c0;

    iget-object v6, v6, Lac/c0;->a:Lac/t0;

    invoke-virtual {v6}, Lac/t0;->p()Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v0, Lac/D;->b0:Lac/c0;

    iget-object v7, v6, Lac/c0;->b:Lzc/w$b;

    iget-object v7, v7, Lzc/v;->a:Ljava/lang/Object;

    iget-object v6, v6, Lac/c0;->a:Lac/t0;

    iget-object v13, v0, Lac/D;->m:Lac/t0$b;

    invoke-virtual {v6, v7, v13}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget-object v6, v0, Lac/D;->b0:Lac/c0;

    iget-object v6, v6, Lac/c0;->a:Lac/t0;

    invoke-virtual {v6, v7}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v6

    iget-object v13, v0, Lac/D;->b0:Lac/c0;

    iget-object v13, v13, Lac/c0;->a:Lac/t0;

    iget-object v14, v0, Lac/e;->a:Lac/t0$c;

    move/from16 p4, v6

    move-object v15, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v13, v5, v14, v6, v7}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v13

    iget-object v6, v13, Lac/t0$c;->a:Ljava/lang/Object;

    iget-object v7, v14, Lac/t0$c;->c:Lac/P;

    move/from16 v26, p4

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    goto :goto_10

    :cond_18
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_10
    invoke-static/range {p6 .. p7}, LXc/G;->Q(J)J

    move-result-wide v27

    new-instance v21, Lac/h0;

    iget-object v6, v0, Lac/D;->b0:Lac/c0;

    iget-object v6, v6, Lac/c0;->b:Lzc/w$b;

    invoke-virtual {v6}, Lzc/v;->a()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v0, Lac/D;->b0:Lac/c0;

    invoke-static {v6}, Lac/D;->q(Lac/c0;)J

    move-result-wide v6

    invoke-static {v6, v7}, LXc/G;->Q(J)J

    move-result-wide v6

    move-wide/from16 v29, v6

    goto :goto_11

    :cond_19
    move-wide/from16 v29, v27

    :goto_11
    iget-object v6, v0, Lac/D;->b0:Lac/c0;

    iget-object v6, v6, Lac/c0;->b:Lzc/w$b;

    iget v7, v6, Lzc/v;->b:I

    iget v6, v6, Lzc/v;->c:I

    move/from16 v23, v5

    move/from16 v32, v6

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lac/h0;-><init>(Ljava/lang/Object;ILac/P;Ljava/lang/Object;IJJII)V

    move-object/from16 v5, v21

    iget-object v6, v0, Lac/D;->k:LXc/l;

    new-instance v7, Lac/A;

    invoke-direct {v7, v2, v3, v5}, Lac/A;-><init>(ILac/h0;Lac/h0;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v7}, LXc/l;->c(ILXc/l$a;)V

    goto :goto_12

    :cond_1a
    move/from16 v19, v3

    move/from16 v20, v5

    :goto_12
    if-eqz v19, :cond_1b

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, Lac/B;

    invoke-direct {v3, v11, v4}, Lac/B;-><init>(Lac/P;I)V

    move/from16 v4, v18

    invoke-virtual {v2, v4, v3}, LXc/l;->c(ILXc/l$a;)V

    :cond_1b
    iget-object v2, v9, Lac/c0;->f:Lac/o;

    iget-object v3, v1, Lac/c0;->f:Lac/o;

    const/16 v4, 0xa

    if-eq v2, v3, :cond_1c

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LAk/f;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, LAk/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3}, LXc/l;->c(ILXc/l$a;)V

    iget-object v2, v1, Lac/c0;->f:Lac/o;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LE1/z2;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, LE1/z2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3}, LXc/l;->c(ILXc/l$a;)V

    :cond_1c
    iget-object v2, v9, Lac/c0;->i:LUc/F;

    iget-object v3, v1, Lac/c0;->i:LUc/F;

    if-eq v2, v3, :cond_1d

    iget-object v2, v0, Lac/D;->h:LUc/E;

    iget-object v3, v3, LUc/F;->e:LUc/z$a;

    invoke-virtual {v2, v3}, LUc/E;->a(LUc/z$a;)V

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LE1/A2;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, LE1/A2;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3}, LXc/l;->c(ILXc/l$a;)V

    :cond_1d
    if-nez v8, :cond_1e

    iget-object v2, v0, Lac/D;->J:Lac/S;

    iget-object v3, v0, Lac/D;->k:LXc/l;

    new-instance v5, LJ4/v;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, LJ4/v;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v5}, LXc/l;->c(ILXc/l$a;)V

    :cond_1e
    if-eqz v12, :cond_1f

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LE1/i4;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5}, LE1/i4;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, v16

    invoke-virtual {v2, v5, v3}, LXc/l;->c(ILXc/l$a;)V

    :cond_1f
    if-nez v10, :cond_21

    if-eqz v20, :cond_20

    goto :goto_13

    :cond_20
    const/4 v5, 0x4

    goto :goto_14

    :cond_21
    :goto_13
    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LE1/j4;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, LE1/j4;-><init>(Ljava/lang/Object;I)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v3}, LXc/l;->c(ILXc/l$a;)V

    :goto_14
    if-eqz v10, :cond_22

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LO9/k;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v6}, LO9/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3}, LXc/l;->c(ILXc/l$a;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, Lac/z;

    move/from16 v5, p3

    const/4 v15, 0x0

    invoke-direct {v3, v5, v15, v1}, Lac/z;-><init>(IILjava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v3}, LXc/l;->c(ILXc/l$a;)V

    :cond_23
    iget v2, v9, Lac/c0;->m:I

    iget v3, v1, Lac/c0;->m:I

    if-eq v2, v3, :cond_24

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LAk/a;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, LAk/a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v3}, LXc/l;->c(ILXc/l$a;)V

    goto :goto_15

    :cond_24
    const/4 v5, 0x6

    :goto_15
    invoke-static {v9}, Lac/D;->r(Lac/c0;)Z

    move-result v2

    invoke-static {v1}, Lac/D;->r(Lac/c0;)Z

    move-result v3

    const/4 v6, 0x7

    if-eq v2, v3, :cond_25

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v3, LAk/b;

    invoke-direct {v3, v1, v5}, LAk/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v3}, LXc/l;->c(ILXc/l$a;)V

    :cond_25
    iget-object v2, v9, Lac/c0;->n:Lac/d0;

    iget-object v3, v1, Lac/c0;->n:Lac/d0;

    invoke-virtual {v2, v3}, Lac/d0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xc

    if-nez v2, :cond_26

    iget-object v2, v0, Lac/D;->k:LXc/l;

    new-instance v5, LE1/C1;

    const/4 v7, 0x3

    invoke-direct {v5, v1, v7}, LE1/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v5}, LXc/l;->c(ILXc/l$a;)V

    :cond_26
    iget-object v2, v0, Lac/D;->I:Lac/e0;

    sget v5, LXc/G;->a:I

    iget-object v5, v0, Lac/D;->f:Lac/D;

    invoke-virtual {v5}, Lac/D;->s()Z

    move-result v7

    invoke-virtual {v5}, Lac/D;->k()Lac/t0;

    move-result-object v8

    invoke-virtual {v8}, Lac/t0;->p()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v5}, Lac/D;->h()I

    move-result v10

    iget-object v11, v5, Lac/e;->a:Lac/t0$c;

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v10, v11, v12, v13}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v8

    iget-boolean v8, v8, Lac/t0$c;->h:Z

    if-eqz v8, :cond_27

    const/4 v15, 0x1

    goto :goto_16

    :cond_27
    const/4 v15, 0x0

    :goto_16
    invoke-virtual {v5}, Lac/D;->k()Lac/t0;

    move-result-object v8

    invoke-virtual {v8}, Lac/t0;->p()Z

    move-result v10

    if-eqz v10, :cond_28

    const/4 v8, -0x1

    :goto_17
    const/4 v10, -0x1

    goto :goto_18

    :cond_28
    invoke-virtual {v5}, Lac/D;->h()I

    move-result v10

    invoke-virtual {v5}, Lac/D;->B()V

    invoke-virtual {v5}, Lac/D;->B()V

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Lac/t0;->k(II)I

    move-result v8

    goto :goto_17

    :goto_18
    if-eq v8, v10, :cond_29

    const/4 v8, 0x1

    goto :goto_19

    :cond_29
    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v5}, Lac/D;->k()Lac/t0;

    move-result-object v10

    invoke-virtual {v10}, Lac/t0;->p()Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v10, -0x1

    const/4 v12, 0x0

    :goto_1a
    const/4 v11, -0x1

    goto :goto_1b

    :cond_2a
    invoke-virtual {v5}, Lac/D;->h()I

    move-result v11

    invoke-virtual {v5}, Lac/D;->B()V

    invoke-virtual {v5}, Lac/D;->B()V

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12, v12}, Lac/t0;->e(IIZ)I

    move-result v10

    goto :goto_1a

    :goto_1b
    if-eq v10, v11, :cond_2b

    const/4 v10, 0x1

    goto :goto_1c

    :cond_2b
    move v10, v12

    :goto_1c
    invoke-virtual {v5}, Lac/D;->k()Lac/t0;

    move-result-object v11

    invoke-virtual {v11}, Lac/t0;->p()Z

    move-result v13

    if-nez v13, :cond_2c

    invoke-virtual {v5}, Lac/D;->h()I

    move-result v13

    iget-object v14, v5, Lac/e;->a:Lac/t0$c;

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v13, v14, v3, v4}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v11

    invoke-virtual {v11}, Lac/t0$c;->a()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2c
    move v3, v12

    :goto_1d
    invoke-virtual {v5}, Lac/D;->k()Lac/t0;

    move-result-object v4

    invoke-virtual {v4}, Lac/t0;->p()Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-virtual {v5}, Lac/D;->h()I

    move-result v11

    iget-object v13, v5, Lac/e;->a:Lac/t0$c;

    move/from16 p6, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v11, v13, v6, v7}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v4

    iget-boolean v4, v4, Lac/t0$c;->i:Z

    if-eqz v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_1e

    :cond_2d
    move/from16 p6, v7

    :cond_2e
    move v4, v12

    :goto_1e
    invoke-virtual {v5}, Lac/D;->k()Lac/t0;

    move-result-object v5

    invoke-virtual {v5}, Lac/t0;->p()Z

    move-result v5

    new-instance v6, Lac/e0$a;

    invoke-direct {v6}, Lac/e0$a;-><init>()V

    iget-object v7, v0, Lac/D;->c:Lac/e0;

    iget-object v7, v7, Lac/e0;->a:LXc/g;

    iget-object v11, v6, Lac/e0$a;->a:LXc/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    :goto_1f
    iget-object v14, v7, LXc/g;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_2f

    invoke-virtual {v7, v13}, LXc/g;->a(I)I

    move-result v14

    invoke-virtual {v11, v14}, LXc/g$a;->a(I)V

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_2f
    const/16 v18, 0x1

    xor-int/lit8 v7, p6, 0x1

    const/4 v11, 0x4

    invoke-virtual {v6, v11, v7}, Lac/e0$a;->a(IZ)V

    if-eqz v15, :cond_30

    if-nez p6, :cond_30

    move/from16 v11, v18

    :goto_20
    const/4 v13, 0x5

    goto :goto_21

    :cond_30
    move v11, v12

    goto :goto_20

    :goto_21
    invoke-virtual {v6, v13, v11}, Lac/e0$a;->a(IZ)V

    if-eqz v8, :cond_31

    if-nez p6, :cond_31

    move/from16 v11, v18

    :goto_22
    const/4 v13, 0x6

    goto :goto_23

    :cond_31
    move v11, v12

    goto :goto_22

    :goto_23
    invoke-virtual {v6, v13, v11}, Lac/e0$a;->a(IZ)V

    if-nez v5, :cond_33

    if-nez v8, :cond_32

    if-eqz v3, :cond_32

    if-eqz v15, :cond_33

    :cond_32
    if-nez p6, :cond_33

    move/from16 v8, v18

    :goto_24
    const/4 v11, 0x7

    goto :goto_25

    :cond_33
    move v8, v12

    goto :goto_24

    :goto_25
    invoke-virtual {v6, v11, v8}, Lac/e0$a;->a(IZ)V

    if-eqz v10, :cond_34

    if-nez p6, :cond_34

    move/from16 v8, v18

    goto :goto_26

    :cond_34
    move v8, v12

    :goto_26
    const/16 v11, 0x8

    invoke-virtual {v6, v11, v8}, Lac/e0$a;->a(IZ)V

    if-nez v5, :cond_36

    if-nez v10, :cond_35

    if-eqz v3, :cond_36

    if-eqz v4, :cond_36

    :cond_35
    if-nez p6, :cond_36

    move/from16 v3, v18

    goto :goto_27

    :cond_36
    move v3, v12

    :goto_27
    const/16 v4, 0x9

    invoke-virtual {v6, v4, v3}, Lac/e0$a;->a(IZ)V

    const/16 v3, 0xa

    invoke-virtual {v6, v3, v7}, Lac/e0$a;->a(IZ)V

    if-eqz v15, :cond_37

    if-nez p6, :cond_37

    move/from16 v3, v18

    :goto_28
    const/16 v4, 0xb

    goto :goto_29

    :cond_37
    move v3, v12

    goto :goto_28

    :goto_29
    invoke-virtual {v6, v4, v3}, Lac/e0$a;->a(IZ)V

    if-eqz v15, :cond_38

    if-nez p6, :cond_38

    move/from16 v3, v18

    :goto_2a
    const/16 v4, 0xc

    goto :goto_2b

    :cond_38
    move v3, v12

    goto :goto_2a

    :goto_2b
    invoke-virtual {v6, v4, v3}, Lac/e0$a;->a(IZ)V

    new-instance v3, Lac/e0;

    iget-object v4, v6, Lac/e0$a;->a:LXc/g$a;

    invoke-virtual {v4}, LXc/g$a;->b()LXc/g;

    move-result-object v4

    invoke-direct {v3, v4}, Lac/e0;-><init>(LXc/g;)V

    iput-object v3, v0, Lac/D;->I:Lac/e0;

    invoke-virtual {v3, v2}, Lac/e0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, LL4/i;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, LL4/i;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lac/D;->k:LXc/l;

    const/16 v4, 0xd

    invoke-virtual {v3, v4, v2}, LXc/l;->c(ILXc/l$a;)V

    :cond_39
    iget-object v2, v0, Lac/D;->k:LXc/l;

    invoke-virtual {v2}, LXc/l;->b()V

    iget-boolean v2, v9, Lac/c0;->o:Z

    iget-boolean v3, v1, Lac/c0;->o:Z

    if-eq v2, v3, :cond_3a

    iget-object v2, v0, Lac/D;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lac/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2c

    :cond_3a
    iget-boolean v2, v9, Lac/c0;->p:Z

    iget-boolean v1, v1, Lac/c0;->p:Z

    if-eq v2, v1, :cond_3b

    iget-object v0, v0, Lac/D;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac/p;

    invoke-interface {v1}, Lac/p;->c()V

    goto :goto_2d

    :cond_3b
    return-void
.end method
