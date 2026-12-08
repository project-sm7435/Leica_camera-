.class public final Ll9/z0;
.super Ll9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/z0$k;,
        Ll9/z0$i;,
        Ll9/z0$j;
    }
.end annotation


# instance fields
.field public A:Landroid/hardware/camera2/CaptureRequest;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Ll9/n1;

.field public final D:Ll9/g;

.field public E:Ll9/i0;

.field public F:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public volatile L:Z

.field public M:I

.field public N:I

.field public final O:Ljava/util/concurrent/CountDownLatch;

.field public P:Z

.field public final Q:Ljava/util/ArrayList;

.field public final R:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lfa/e;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/lang/Object;

.field public T:Ll9/M0;

.field public final U:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ll9/M0;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ll9/M0;",
            ">;"
        }
    .end annotation
.end field

.field public W:J

.field public X:J

.field public Y:J

.field public Z:J

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:I

.field public final d0:I

.field public e0:I

.field public f0:I

.field public g0:J

.field public h0:J

.field public i0:Z

.field public j0:J

.field public final k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Ll9/B1;

.field public m0:Z

.field public volatile n0:I

.field public final o0:Ljava/util/ArrayList;

.field public volatile p0:Z

.field public q:I

.field public final q0:LG6/w;

.field public final r:Landroid/os/Handler;

.field public final r0:Ll9/z0$a;

.field public final s:Landroid/os/Handler;

.field public final s0:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final t:Ll9/y0;

.field public final t0:Ll9/z0$f;

.field public final u:Lth/b;

.field public final u0:Landroid/media/ImageReader$OnImageAvailableListener;

.field public volatile v:Landroid/hardware/camera2/CameraCaptureSession;

.field public final v0:Ll9/z0$g;

.field public volatile w:Z

.field public final w0:Ll9/z0$h;

.field public x:Ll9/z0$i;

.field public x0:J

.field public final y:Ll9/z0$k;

.field public y0:Lji/f;

.field public z:Landroid/hardware/camera2/CaptureRequest$Builder;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll9/a;-><init>(I)V

    const/16 v1, 0xa

    .line 2
    iput v1, p0, Ll9/z0;->q:I

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ll9/z0;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v1, Ll9/n1;

    invoke-direct {v1}, Ll9/n1;-><init>()V

    iput-object v1, p0, Ll9/z0;->C:Ll9/n1;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ll9/z0;->N:I

    .line 6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Ll9/z0;->O:Ljava/util/concurrent/CountDownLatch;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Landroid/util/SparseArray;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Ll9/z0;->R:Landroid/util/SparseArray;

    .line 9
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll9/z0;->S:Ljava/lang/Object;

    .line 10
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, p0, Ll9/z0;->V:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-wide/16 v3, 0x0

    .line 12
    iput-wide v3, p0, Ll9/z0;->W:J

    .line 13
    iput-wide v3, p0, Ll9/z0;->X:J

    .line 14
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll9/z0;->a0:Ljava/lang/Object;

    .line 15
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll9/z0;->b0:Ljava/lang/Object;

    .line 16
    iput-wide v3, p0, Ll9/z0;->g0:J

    .line 17
    iput-wide v3, p0, Ll9/z0;->h0:J

    .line 18
    iput-boolean v0, p0, Ll9/z0;->i0:Z

    .line 19
    iput-wide v3, p0, Ll9/z0;->j0:J

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll9/z0;->k0:Ljava/util/HashMap;

    .line 21
    iput-boolean v0, p0, Ll9/z0;->m0:Z

    const/4 v1, 0x2

    .line 22
    iput v1, p0, Ll9/z0;->n0:I

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    .line 24
    iput-boolean v2, p0, Ll9/z0;->p0:Z

    .line 25
    new-instance v1, LG6/w;

    invoke-direct {v1}, LG6/w;-><init>()V

    iput-object v1, p0, Ll9/z0;->q0:LG6/w;

    .line 26
    new-instance v1, Ll9/z0$a;

    invoke-direct {v1, p0}, Ll9/z0$a;-><init>(Ll9/z0;)V

    iput-object v1, p0, Ll9/z0;->r0:Ll9/z0$a;

    .line 27
    new-instance v1, Ll9/z0$b;

    invoke-direct {v1, p0}, Ll9/z0$b;-><init>(Ll9/z0;)V

    .line 28
    new-instance v1, Ll9/z0$c;

    invoke-direct {v1, p0}, Ll9/z0$c;-><init>(Ll9/z0;)V

    .line 29
    new-instance v1, Ll9/z0$d;

    invoke-direct {v1, p0}, Ll9/z0$d;-><init>(Ll9/z0;)V

    .line 30
    new-instance v1, Ll9/w0;

    invoke-direct {v1, p0}, Ll9/w0;-><init>(Ll9/z0;)V

    iput-object v1, p0, Ll9/z0;->s0:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 31
    new-instance v1, Ll9/z0$e;

    invoke-direct {v1, p0}, Ll9/z0$e;-><init>(Ll9/z0;)V

    .line 32
    new-instance v1, Ll9/z0$f;

    invoke-direct {v1, p0}, Ll9/z0$f;-><init>(Ll9/z0;)V

    iput-object v1, p0, Ll9/z0;->t0:Ll9/z0$f;

    .line 33
    new-instance v1, Ll9/x0;

    invoke-direct {v1, p0}, Ll9/x0;-><init>(Ll9/z0;)V

    iput-object v1, p0, Ll9/z0;->u0:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 34
    new-instance v1, Ll9/z0$g;

    invoke-direct {v1, p0}, Ll9/z0$g;-><init>(Ll9/z0;)V

    iput-object v1, p0, Ll9/z0;->v0:Ll9/z0$g;

    .line 35
    new-instance v1, Ll9/z0$h;

    invoke-direct {v1, p0}, Ll9/z0$h;-><init>(Ll9/z0;)V

    iput-object v1, p0, Ll9/z0;->w0:Ll9/z0$h;

    .line 36
    iput-wide v3, p0, Ll9/z0;->x0:J

    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Ll9/z0;->y0:Lji/f;

    .line 38
    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    const-string v4, "MiCamera2: preload"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iput v0, p0, Ll9/z0;->c0:I

    .line 40
    iput v0, p0, Ll9/z0;->d0:I

    .line 41
    iput-object v1, p0, Ll9/z0;->D:Ll9/g;

    .line 42
    sget-boolean p0, LPe/b;->j:Z

    .line 43
    sget-object p0, LPe/b$b;->a:LPe/b;

    .line 44
    invoke-virtual {p0}, LPe/b;->g1()V

    return-void
.end method

.method public constructor <init>(ILandroid/hardware/camera2/CameraDevice;Ll9/g;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 4

    .line 45
    invoke-direct {p0, p1}, Ll9/a;-><init>(I)V

    const/16 p1, 0xa

    .line 46
    iput p1, p0, Ll9/z0;->q:I

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ll9/z0;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    new-instance p1, Ll9/n1;

    invoke-direct {p1}, Ll9/n1;-><init>()V

    iput-object p1, p0, Ll9/z0;->C:Ll9/n1;

    const/4 p1, -0x1

    .line 49
    iput p1, p0, Ll9/z0;->N:I

    .line 50
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ll9/z0;->O:Ljava/util/concurrent/CountDownLatch;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    .line 52
    new-instance p1, Landroid/util/SparseArray;

    const/16 v2, 0x8

    invoke-direct {p1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Ll9/z0;->R:Landroid/util/SparseArray;

    .line 53
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/z0;->S:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 55
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Ll9/z0;->V:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-wide/16 v2, 0x0

    .line 56
    iput-wide v2, p0, Ll9/z0;->W:J

    .line 57
    iput-wide v2, p0, Ll9/z0;->X:J

    .line 58
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/z0;->a0:Ljava/lang/Object;

    .line 59
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/z0;->b0:Ljava/lang/Object;

    .line 60
    iput-wide v2, p0, Ll9/z0;->g0:J

    .line 61
    iput-wide v2, p0, Ll9/z0;->h0:J

    .line 62
    iput-boolean v0, p0, Ll9/z0;->i0:Z

    .line 63
    iput-wide v2, p0, Ll9/z0;->j0:J

    .line 64
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll9/z0;->k0:Ljava/util/HashMap;

    .line 65
    iput-boolean v0, p0, Ll9/z0;->m0:Z

    const/4 p1, 0x2

    .line 66
    iput p1, p0, Ll9/z0;->n0:I

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    .line 68
    iput-boolean v1, p0, Ll9/z0;->p0:Z

    .line 69
    new-instance v0, LG6/w;

    invoke-direct {v0}, LG6/w;-><init>()V

    iput-object v0, p0, Ll9/z0;->q0:LG6/w;

    .line 70
    new-instance v0, Ll9/z0$a;

    invoke-direct {v0, p0}, Ll9/z0$a;-><init>(Ll9/z0;)V

    iput-object v0, p0, Ll9/z0;->r0:Ll9/z0$a;

    .line 71
    new-instance v0, Ll9/z0$b;

    invoke-direct {v0, p0}, Ll9/z0$b;-><init>(Ll9/z0;)V

    .line 72
    new-instance v0, Ll9/z0$c;

    invoke-direct {v0, p0}, Ll9/z0$c;-><init>(Ll9/z0;)V

    .line 73
    new-instance v0, Ll9/z0$d;

    invoke-direct {v0, p0}, Ll9/z0$d;-><init>(Ll9/z0;)V

    .line 74
    new-instance v0, Ll9/w0;

    invoke-direct {v0, p0}, Ll9/w0;-><init>(Ll9/z0;)V

    iput-object v0, p0, Ll9/z0;->s0:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 75
    new-instance v0, Ll9/z0$e;

    invoke-direct {v0, p0}, Ll9/z0$e;-><init>(Ll9/z0;)V

    .line 76
    new-instance v0, Ll9/z0$f;

    invoke-direct {v0, p0}, Ll9/z0$f;-><init>(Ll9/z0;)V

    iput-object v0, p0, Ll9/z0;->t0:Ll9/z0$f;

    .line 77
    new-instance v0, Ll9/u0;

    invoke-direct {v0, p0}, Ll9/u0;-><init>(Ll9/z0;)V

    iput-object v0, p0, Ll9/z0;->u0:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 78
    new-instance v0, Ll9/z0$g;

    invoke-direct {v0, p0}, Ll9/z0$g;-><init>(Ll9/z0;)V

    iput-object v0, p0, Ll9/z0;->v0:Ll9/z0$g;

    .line 79
    new-instance v0, Ll9/z0$h;

    invoke-direct {v0, p0}, Ll9/z0$h;-><init>(Ll9/z0;)V

    iput-object v0, p0, Ll9/z0;->w0:Ll9/z0$h;

    .line 80
    iput-wide v2, p0, Ll9/z0;->x0:J

    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Ll9/z0;->y0:Lji/f;

    .line 82
    new-instance v0, Lth/b;

    invoke-direct {v0, p2}, Lth/b;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iput-object v0, p0, Ll9/z0;->u:Lth/b;

    .line 83
    iput-object p3, p0, Ll9/z0;->D:Ll9/g;

    .line 84
    iput-object p4, p0, Ll9/z0;->r:Landroid/os/Handler;

    .line 85
    iput-object p5, p0, Ll9/z0;->s:Landroid/os/Handler;

    .line 86
    invoke-virtual {p4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    .line 87
    new-instance p4, Ll9/y0;

    invoke-direct {p4, p0, p2}, Ll9/y0;-><init>(Ll9/z0;Landroid/os/Looper;)V

    .line 88
    iput-object p4, p0, Ll9/z0;->t:Ll9/y0;

    .line 89
    new-instance p2, Ll9/z0$k;

    invoke-direct {p2, p0}, Ll9/z0$k;-><init>(Ll9/z0;)V

    iput-object p2, p0, Ll9/z0;->y:Ll9/z0$k;

    .line 90
    sget-boolean p2, LPe/b;->j:Z

    .line 91
    sget-object p2, LPe/b$b;->a:LPe/b;

    .line 92
    invoke-virtual {p2}, LPe/b;->W()Z

    move-result p4

    .line 93
    iget-object p2, p2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    const/4 p5, 0x6

    if-eqz p4, :cond_1

    .line 94
    sget p4, LSa/g;->c:I

    if-ge p4, p5, :cond_0

    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    goto :goto_1

    .line 96
    :cond_1
    sget p1, LSa/g;->c:I

    const/16 p4, 0xb

    if-ge p1, p5, :cond_2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move p1, p4

    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 99
    :goto_1
    iput p1, p0, Ll9/z0;->c0:I

    if-eqz p3, :cond_3

    .line 100
    invoke-virtual {p3}, Ll9/g;->a0()I

    move-result p2

    if-eqz p2, :cond_3

    .line 101
    invoke-virtual {p3}, Ll9/g;->a0()I

    move-result p1

    const/high16 p2, 0xf0000

    and-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x10

    .line 102
    iput p1, p0, Ll9/z0;->d0:I

    return-void

    .line 103
    :cond_3
    iput p1, p0, Ll9/z0;->d0:I

    return-void
.end method

.method public static A1(Ll9/z0;Landroid/media/Image;)Ll9/A0;
    .locals 5

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/M0;

    instance-of v1, v0, Ll9/A0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll9/A0;

    invoke-virtual {v1}, Ll9/A0;->E()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MiCamera2"

    const-string/jumbo v0, "peekCorrectMiCamera2MIVIBaseShot: no matching shot found."

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ll9/A0;

    return-object v0
.end method

.method public static X1()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, LSa/g;->a:J

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-gez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, L吰吼吾命吾吺命吷吶吥吺吰吶命吡吶吷吾吺命吐吼吾吾吼吽吝吼吧吶;

    xor-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x5

    const-string v6, "MiCamera2"

    if-eqz v2, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "set prNum = 1 for <4G memory device"

    invoke-static {v6, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LSa/g;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->a0()I

    move-result v3

    if-gez v3, :cond_3

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o0()I

    move-result v1

    if-lez v1, :cond_3

    if-ge v1, v5, :cond_3

    move v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o0()I

    move-result v3

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configMaxParallelRequestNumber: prNum = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_4

    move v5, v3

    :cond_4
    iget-object v1, v0, LMp/f$b;->f:LMp/f;

    iput v5, v1, LMp/f;->c:I

    invoke-virtual {v0}, LMp/f$b;->c()LMp/l;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v1, LMp/f;->c:I

    if-lez v1, :cond_6

    iput v1, v0, LMp/l;->a:I

    return-void

    :cond_5
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "LocalParallelService"

    const-string v2, "configMaxParallelRequestNumber: null processor"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static Z1(Ll9/M0;Ljava/lang/String;Landroid/media/Image;I)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    const-string p0, "onImageAvailable: NO "

    const-string p3, " image processor!"

    invoke-static {p0, p1, p3}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "MiCamera2"

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/media/Image;->close()V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Ll9/M0;->j(Landroid/media/Image;I)V

    :cond_1
    return-void
.end method

.method public static q2(Landroid/hardware/camera2/CameraCaptureSession;ILjava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isConfiguredReady:session ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ,sessionState ="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ,when "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "MiCamera2"

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public static x1(Ll9/z0;Landroid/media/ImageReader;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/a;->e:Ll9/a$k;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->T:I

    invoke-interface {v1, p1, p0, v0}, Ll9/a$k;->onPreviewFrame(Landroid/media/Image;Ll9/a;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    iget v0, p0, Ll9/z0;->G:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ll9/a;->f:LSs/t;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->T:I

    invoke-virtual {v1, p1, p0, v0}, LSs/t;->onPreviewFrame(Landroid/media/Image;Ll9/a;I)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    :cond_3
    const-string p0, "MiCamera2"

    const-string v0, "mPreviewListener: ohh, someone handles the image shutdown before anchor"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_4
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static y1(Ll9/z0;Landroid/media/Image;)Ll9/M0;
    .locals 8

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "MiCamera2"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/M0;

    instance-of v4, v1, Ll9/r1;

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getRightOfflineBaseShot timesmp = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ll9/r1;

    invoke-virtual {v5}, Ll9/r1;->w()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " image timestap = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " shot = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ll9/r1;->w()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getRightOfflineBaseShot = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " timeStamp = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRightOfflineBaseShot is null.timeStamp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/z0;->T:Ll9/M0;

    return-object p0
.end method

.method public static z1(Ll9/z0;Lcom/android/camera/module/loader/camera2/FocusTask;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->f:Z

    if-nez v0, :cond_0

    iget v0, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FocusTask"

    const-string/jumbo v2, "warning. set the focus result before the request is processed."

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean p2, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->c:J

    invoke-virtual {p1}, Lcom/android/camera/module/loader/camera2/FocusTask;->b()J

    move-result-wide p1

    iput-wide p1, p0, Ll9/z0;->Z:J

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Ll9/z0;->G:I

    return p0
.end method

.method public final A0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogEI"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->u0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->u0:I

    iget-object p0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0, v0}, Ll9/n0;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_0
    return-void
.end method

.method public final A2(Z)V
    .locals 5

    iget-object v0, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ll9/z0;->u2()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LPe/c;->i:Z

    if-nez v2, :cond_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v3, LAk/s;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, LAk/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll9/z0;->y0:Lji/f;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "MiCamera2"

    const-string v1, "notifyCaptureBusyCallback, onCaptureCompleted: "

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->y0:Lji/f;

    invoke-virtual {v0, p0, p1}, Lji/f;->e(Ll9/z0;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll9/z0;->y0:Lji/f;

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final B()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {p0}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    return-object p0
.end method

.method public final B0(Z)V
    .locals 0

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iput-boolean p1, p0, Ll9/j0;->v0:Z

    return-void
.end method

.method public final B1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastmotionMoreET"
        type = 0x0
    .end annotation

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0}, LG6/t;->u()V

    const/4 v0, 0x0

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    if-eqz v1, :cond_3

    iget-object v2, v1, Ll9/g;->k7:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    sget-object v2, Lia/v0;->A4:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0xbabe

    iget-object v4, v1, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v4, v2, v3}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Ll9/g;->k7:Ljava/lang/Boolean;

    :cond_2
    iget-object v1, v1, Ll9/g;->k7:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ll9/z0;->C1()V

    :goto_2
    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->s0:I

    if-nez v1, :cond_7

    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v1}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    mul-int v3, v2, v1

    div-int/lit8 v3, v3, 0x64

    int-to-long v3, v3

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-wide v5, p0, Ll9/j0;->y0:J

    const-wide/32 v7, 0x7735940

    div-long/2addr v5, v7

    div-long/2addr v3, v5

    long-to-int v3, v3

    iget-object p0, p0, Ll9/j0;->t0:Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_6

    sget-object v3, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v3, p0, p1}, Lp9/b;->E(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_6
    const-string/jumbo p1, "previewIso="

    const-string v3, ", postRawSensitivityBoost="

    const-string v4, ", recordIso="

    invoke-static {v2, v1, p1, v3, v4}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MiCamera2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final B2(Lrh/a;)V
    .locals 1

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ll9/a$j;->onButtonStatusFocused(Lrh/a;)V

    :cond_0
    return-void
.end method

.method public final C()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    iget-object p0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method public final C0(J)V
    .locals 2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1, p2}, Ll9/j0;->n(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p2, p1, v1, v0}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p2, p1, v1, v0}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p2, p1, v1, p0}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_0
    return-void
.end method

.method public final C1()V
    .locals 7

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v0

    const/16 v1, 0x7d0

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, LSh/c;->b(II)J

    move-result-wide v0

    sget-object v2, Ll9/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ABORT_CAPTURES"

    const-string v5, ""

    const/4 v6, 0x1

    invoke-static {v4, v6, v5}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "abortCaptures E"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    const-string v3, "abortCaptures"

    invoke-virtual {v2, v3}, LG6/t;->r(Ljava/lang/String;)V

    iget-object v3, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    const-string v3, "abortCaptures"

    invoke-virtual {v2, v3}, LG6/t;->g(Ljava/lang/String;)J

    const-string v2, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ABORT_CAPTURES"

    const-string v5, ""

    invoke-static {v4, v1, v5}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "abortCaptures X"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "abort capture"

    invoke-virtual {p0, v2, v3, v1}, Ll9/z0;->k2(Ljava/lang/Exception;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ll9/h;->x1()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "MiCamera2"

    const-string v0, "E: abortCaptures PostProcServiceClient close"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->close()V

    const-string p0, "MiCamera2"

    const-string v0, "X: abortCaptures PostProcServiceClient close"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final C2(Ll9/M0;Z)V
    .locals 9

    const-string v0, "MiCamera2"

    const-string v1, "onCapturePictureFinished: "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll9/z0;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MiCamera2"

    const-string v1, "onCapturePictureFinished: It\'s worth noting that session has been closed!"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->l0:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-boolean v4, v0, Ll9/j0;->x1:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    iput-boolean v4, p0, Ll9/z0;->m0:Z

    if-eqz v1, :cond_3

    iput-boolean v2, v0, Ll9/j0;->l0:Z

    :cond_3
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v0

    const-string v1, "MiCamera2"

    if-eqz v0, :cond_6

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->j0:I

    const/4 v4, 0x2

    if-eq v4, v0, :cond_6

    if-eqz v0, :cond_6

    const/16 v5, 0xc8

    if-eq v5, v0, :cond_6

    const/16 v5, 0x68

    if-eq v5, v0, :cond_6

    const/16 v5, 0x6a

    if-eq v5, v0, :cond_6

    const/16 v5, 0x6b

    if-eq v5, v0, :cond_6

    const/16 v5, 0x6c

    if-eq v5, v0, :cond_6

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    const-string/jumbo v6, "unlockFocusForCapture"

    invoke-virtual {p0, v6}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_4

    :cond_4
    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Ll9/z0;->u:Lth/b;

    sget-object v7, Lth/c;->a:Lth/c;

    iget-object v8, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v8, v8, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v6, v7, v8}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v6

    iget-object v7, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v7, v7, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-static {v4, v6}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v3, v6}, Ll9/z0;->D1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v3, v6}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v5}, Ll9/h;->n3(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, v6, v5, v4}, Ll9/n0;->l0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    iget-object v5, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->m0:I

    invoke-static {v5, v4}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v5}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v5}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v3, v4}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget-boolean v5, v5, Ll9/j0;->M0:Z

    invoke-static {v4, v5}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v2, v4}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v2, v4}, Ll9/n0;->i(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v0, v3}, Ll9/z0$k;->g(I)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->m0:I

    invoke-virtual {p0, v0}, Ll9/z0;->L2(I)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string/jumbo v4, "unlock focus for capture"

    invoke-virtual {p0, v4, v0}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_4
    iget-boolean v0, p1, Ll9/M0;->j:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9/M0;

    invoke-virtual {v4}, Ll9/M0;->g()Z

    move-result v4

    if-nez v4, :cond_8

    const-string/jumbo v0, "shot shutter is not return"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v4, v1, Ll9/j0;->x2:Z

    if-eqz v4, :cond_a

    iput-boolean v2, v1, Ll9/j0;->x2:Z

    invoke-virtual {v0, v2}, Ll9/i0;->j(Z)V

    invoke-virtual {p0}, Ll9/z0;->t1()V

    invoke-virtual {p0, v2}, Ll9/z0;->x2(Z)V

    :cond_a
    :goto_6
    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v0, v3}, Ll9/z0$k;->g(I)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0}, Ll9/h;->W3(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lp9/b;->p0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_b
    iget-boolean v0, p0, Ll9/z0;->m0:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Ll9/z0;->p0:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ll9/z0;->p0()I

    :cond_c
    sget-object v0, LQg/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-boolean v0, LPe/c;->b:Z

    if-eqz v0, :cond_d

    sget-object v0, LQg/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3, v2}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    const-string v0, "MiCamera2"

    const-string v1, "onCapturePictureFinished AE bracket Raw dump not completed, update AF mode to AUTO"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p1, Ll9/M0;->g:Ll9/a$j;

    if-eqz v0, :cond_e

    invoke-interface {v0, p2}, Ll9/a$j;->onCaptureCompleted(Z)V

    if-nez p2, :cond_e

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4, v2}, Ll9/a$j;->onPictureTakenFinished(ZJI)V

    :cond_e
    if-nez p2, :cond_10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v3, v1, Lu2/W;->u:I

    invoke-virtual {v1, v3}, Lu2/W;->D(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "AppMoudle"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->L()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Rear"

    goto :goto_7

    :cond_f
    const-string v1, "Front"

    :goto_7
    const-string v3, "Facing"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Ll9/a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "RoleId"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x36d63dde

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, LJ2/f;->d(IJLjava/util/HashMap;)V

    :cond_10
    if-nez p2, :cond_12

    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, LPe/b;->g1()V

    const-string p2, "onCapturePictureFinished failure: mMiCamera2ShotQueue.poll, size: "

    iget-object v0, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " removeResult: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_11
    :goto_8
    invoke-virtual {p0, v2}, Ll9/z0;->A2(Z)V

    monitor-exit v0

    goto :goto_a

    :goto_9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_12
    :goto_a
    return-void
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Ll9/z0;->H:I

    return p0
.end method

.method public final D0(I)V
    .locals 2

    const-string/jumbo v0, "setFlashMode: "

    const-string v1, "MiCamera2"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->j0:I

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method public final D1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v3, v3, Ll9/j0;->K3:I

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v4, v6, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->m0:I

    invoke-static {v6, v2}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_0
    invoke-static {}, Ll9/h;->x1()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->K3:I

    invoke-static {v6}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v6

    invoke-static {v2, v6}, Ll9/n0;->q0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_1
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v8, Lp9/a$a;->a:Lp9/b;

    iget-boolean v6, v6, Ll9/j0;->O0:Z

    invoke-virtual {v8, v2, v6}, Lp9/b;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :goto_0
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->r(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget-object v8, v0, Ll9/z0;->D:Ll9/g;

    invoke-static {v1, v2, v8, v6}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->m0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {v7}, LOh/d;->a(Z)Z

    move-result v6

    invoke-static {v2, v6}, Ll9/n0;->k1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget-boolean v6, v6, Ll9/j0;->M0:Z

    invoke-static {v2, v6}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget-boolean v6, v6, Ll9/j0;->N0:Z

    invoke-static {v2, v6}, Ll9/n0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ll9/h;->T3(Ll9/g;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v6, v6, Ll9/j0;->O1:I

    if-gez v6, :cond_4

    sget-object v6, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lia/z0;->L0:Lia/C0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v9, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    sget-object v9, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lia/z0;->L0:Lia/C0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v9, v6, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_5
    :goto_1
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget-boolean v6, v6, Ll9/j0;->C1:Z

    invoke-static {v2, v8, v6}, Ll9/n0;->E(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->V0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->K3:I

    invoke-static {v6}, Lvd/N8;->z(I)Z

    move-result v6

    const-string v9, "MiCameraCompat"

    const-string v10, "CaptureRequestBuilder"

    if-eqz v6, :cond_1a

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->I0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->K0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->M(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->P(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->N(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->X(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v6, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lp9/b;->e0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :goto_2
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-eqz v2, :cond_d

    if-nez v6, :cond_7

    goto/16 :goto_5

    :cond_7
    if-eqz v8, :cond_d

    sget-object v11, Lia/z0;->R0:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    iget v12, v6, Ll9/j0;->b1:I

    const/16 v13, 0x9

    if-ne v12, v13, :cond_8

    const-string v6, "PARALLEL_REPEATING: false"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move v6, v7

    goto/16 :goto_4

    :cond_8
    if-ne v1, v5, :cond_9

    const-string v6, "APPLY_PREVIEW: false"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-boolean v12, v6, Ll9/j0;->l0:Z

    if-eqz v12, :cond_a

    iget v12, v6, Ll9/j0;->j0:I

    const/16 v13, 0x69

    if-eq v12, v13, :cond_a

    const/16 v13, 0x68

    if-eq v12, v13, :cond_a

    const/16 v13, 0x6a

    if-eq v12, v13, :cond_a

    invoke-virtual {v8}, Ll9/g;->y()I

    move-result v12

    if-eqz v12, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "FLASH_DISABLE_NIGHT:   FALSH_MODE "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v6, Ll9/j0;->j0:I

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    sget-boolean v12, LPe/b;->j:Z

    sget-object v12, LPe/b$b;->a:LPe/b;

    invoke-virtual {v12}, LPe/b;->f1()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v8}, Ll9/h;->L1(Ll9/g;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget v13, v6, Ll9/j0;->c3:I

    if-eqz v13, :cond_b

    const/16 v14, 0xa

    if-eq v13, v14, :cond_b

    const-string v6, "isMiviSatSuperNightSupported: false"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    iget-object v12, v12, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v12, L삁삍삏샌삏삋샌삆삇삔삋삁삇샌삚삋삃삍삏삋샌삡삍삏삏삍삌삡삋삔삋;

    if-eqz v12, :cond_c

    if-ne v1, v4, :cond_c

    iget-boolean v12, v6, Ll9/j0;->M0:Z

    if-eqz v12, :cond_c

    const-string v6, "disableSuperNightWhenEvChanged && APPLY_CAPTURE && aeLocked: false"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-boolean v6, v6, Ll9/j0;->x1:Z

    const-string v12, "isSuperNightEnabled: "

    invoke-static {v12, v6}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const-string v12, "applySuperNightScene: "

    invoke-static {v12, v6}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v12, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v11, v6, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    if-eqz v8, :cond_d

    sget-object v6, Lia/z0;->M2:Lia/C0;

    invoke-virtual {v6}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-boolean v11, LSa/c;->C:Z

    const-string/jumbo v12, "show debug info as watermark: "

    invoke-static {v12, v11}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2, v6, v11}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_d
    :goto_5
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v6}, Ll9/n0;->z0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_f

    sget-object v11, Lia/z0;->d3:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, Lp9/a$a;->a:Lp9/b;

    iget-boolean v6, v6, Ll9/j0;->S0:Z

    invoke-virtual {v11, v6, v2}, Lp9/b;->s(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_f
    :goto_6
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->y0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-eqz v2, :cond_11

    if-eq v1, v4, :cond_10

    goto :goto_7

    :cond_10
    if-eqz v8, :cond_11

    sget-object v6, Lia/z0;->u:Lia/C0;

    invoke-virtual {v6}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v11, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6, v11, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_11
    :goto_7
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v6}, Ll9/n0;->j0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v6}, Ll9/n0;->R0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v6}, Ll9/n0;->o0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v6}, Ll9/n0;->S0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->L0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->U(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->a0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v6}, Ll9/n0;->e0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v8, :cond_13

    sget-object v11, Lia/z0;->a0:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    iget-boolean v6, v6, Ll9/j0;->r1:Z

    sget-object v12, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-static {v2, v11, v6, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_13
    :goto_8
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {v8}, Ll9/h;->G4(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->G(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_14
    invoke-static {v8}, Ll9/h;->a1(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_16

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    if-eqz v8, :cond_16

    sget-object v6, Lia/z0;->i3:Lia/C0;

    invoke-virtual {v6}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    sget-object v11, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v11, v7, [Ljava/lang/Object;

    const-string v12, "applyAiPortraitDeblur: false"

    invoke-static {v9, v12, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6, v11}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_16
    :goto_9
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, v2, v8, v6}, Ll9/n0;->D0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v6}, Ll9/n0;->P0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    if-eqz v2, :cond_19

    invoke-static {v8}, Ll9/h;->w2(Ll9/g;)Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_b

    :cond_17
    if-eqz v8, :cond_19

    sget-object v11, Lia/z0;->E:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-boolean v6, v6, Ll9/j0;->n3:Z

    if-eqz v6, :cond_18

    if-ne v1, v4, :cond_18

    move v6, v5

    goto :goto_a

    :cond_18
    move v6, v7

    :goto_a
    const-string v11, "applyCaptureInSensorZoomEnable "

    invoke-static {v6, v11}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v11, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v11, v6, v2}, Lp9/b;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_19
    :goto_b
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->J0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v6}, Ll9/n0;->u(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_1a
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->K3:I

    invoke-static {v6}, Lvd/N8;->C(I)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->I3:I

    invoke-virtual {v0, v6, v2}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_1b
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v11, v6, Ll9/j0;->K3:I

    const/16 v12, 0x100

    const/16 v13, 0xab

    if-eq v11, v13, :cond_1d

    if-ne v11, v12, :cond_1c

    goto :goto_c

    :cond_1c
    move v11, v7

    goto :goto_d

    :cond_1d
    :goto_c
    move v11, v5

    :goto_d
    if-eqz v11, :cond_29

    invoke-static {v3, v2, v8, v6}, Ll9/n0;->D0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v3}, Ll9/n0;->I0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v3}, Ll9/n0;->K0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v6, v3, Ll9/j0;->J3:I

    if-ne v6, v5, :cond_1e

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->e0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->a0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->o0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->S0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_e

    :cond_1e
    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v3

    invoke-virtual {v3}, Ls4/e;->e()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v3

    invoke-virtual {v3}, Ls4/e;->f()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->e0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_20
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->U(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->y(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :goto_e
    invoke-static {v8}, Ll9/h;->y1(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->o0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_21
    invoke-static {v8}, Ll9/h;->U2(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    if-eq v1, v5, :cond_22

    goto :goto_f

    :cond_22
    invoke-static {v8}, Ll9/h;->U2(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "applyHdrBokeh: false"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lp9/b;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_23
    :goto_f
    invoke-static {v8}, Ll9/h;->G1(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->z0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_24
    invoke-static {v8}, Ll9/h;->l2(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v6, v3, Lu2/W;->u:I

    invoke-virtual {v3, v6}, Lu2/W;->D(I)I

    move-result v3

    if-eq v3, v13, :cond_25

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v6, v3, Lu2/W;->u:I

    invoke-virtual {v3, v6}, Lu2/W;->D(I)I

    move-result v3

    if-ne v3, v12, :cond_26

    :cond_25
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->A(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_10

    :cond_26
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->L0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->Z(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :goto_10
    invoke-static {v2, v8, v7}, Ll9/n0;->Q0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    if-nez v2, :cond_27

    goto :goto_11

    :cond_27
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ll9/g;->l()B

    move-result v6

    if-lez v6, :cond_28

    sget-object v6, Lp9/a$a;->a:Lp9/b;

    iget v3, v3, Ll9/j0;->S1:I

    int-to-byte v3, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lia/z0;->J:Lia/C0;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-static {v2, v6, v3, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_28
    :goto_11
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->B(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v3}, Ll9/n0;->z(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_29
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v3, v3, Ll9/j0;->K3:I

    const/16 v6, 0xe6

    const/16 v11, 0xaf

    const/16 v12, 0xa8

    const/16 v14, 0xa3

    if-eq v3, v14, :cond_2a

    if-eq v3, v12, :cond_2a

    const/16 v15, 0xa7

    if-eq v3, v15, :cond_2a

    if-eq v3, v11, :cond_2a

    if-eq v3, v13, :cond_2a

    if-eq v3, v6, :cond_2a

    invoke-static {v3}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_2a
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    if-eqz v2, :cond_2c

    if-eq v1, v4, :cond_2b

    goto :goto_12

    :cond_2b
    iget-wide v4, v3, Ll9/j0;->n2:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applyAnchorTimeStamp: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lia/z0;->m2:Lia/C0;

    invoke-static {v2, v4, v3}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_2c
    :goto_12
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v3, v3, Ll9/j0;->K3:I

    invoke-static {v3}, Lvd/N8;->A(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v3, v3, Ll9/j0;->p0:I

    invoke-static {v3, v2, v8}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v3, v3, Ll9/j0;->q0:I

    invoke-static {v3, v2, v8}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v8, v3}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_2d
    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v4, v3, Ll9/j0;->K3:I

    if-eq v4, v14, :cond_2f

    if-eq v4, v12, :cond_2f

    if-ne v4, v6, :cond_2e

    goto :goto_13

    :cond_2e
    const/16 v1, 0xbf

    if-ne v4, v1, :cond_33

    invoke-static {v2, v8, v3}, Ll9/n0;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v1}, Ll9/n0;->r0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_15

    :cond_2f
    :goto_13
    invoke-static {v8}, Lcom/android/camera/data/data/i;->i1(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v8}, Lcom/android/camera/data/data/i;->V0(Ll9/g;)Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    if-eqz v2, :cond_33

    const/4 v15, 0x3

    if-eq v1, v15, :cond_30

    goto :goto_15

    :cond_30
    iget-byte v1, v3, Ll9/j0;->k2:B

    if-eqz v1, :cond_31

    const/4 v5, 0x1

    goto :goto_14

    :cond_31
    move v5, v7

    :goto_14
    const-string v1, "applyAiShutterExistMotion.isAiShutterEnable: "

    invoke-static {v1, v5}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v10, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_32

    goto :goto_15

    :cond_32
    iget-boolean v1, v3, Ll9/j0;->m2:Z

    const-string v3, "applyAiShutterExistMotion.isAiShutterExistMotion: "

    invoke-static {v3, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v3, v2, v1}, Lp9/b;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_33
    :goto_15
    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ll9/g;->e0()I

    move-result v1

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_34

    sget-object v1, Lia/z0;->t:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget v4, v4, Ll9/j0;->K3:I

    if-ne v4, v11, :cond_34

    sget-object v4, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "applyHDRMode:2"

    invoke-static {v9, v4}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1}, Ll9/n0;->c0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v1}, Ll9/n0;->b1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->I0()Z

    move-result v1

    invoke-static {v2, v8, v1}, Ll9/n0;->E0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v1}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v1}, Ll9/n0;->A0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1}, Ll9/n0;->o1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v8, v0}, Ll9/n0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void
.end method

.method public final D2(Ll9/M0;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMultiSnapEnd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ll9/z0;->A2(Z)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onMultiSnapEnd: mMiCamera2ShotQueue = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final E()[I
    .locals 5

    invoke-virtual {p0}, Ll9/z0;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {p0}, Ll9/g;->J()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v4

    invoke-virtual {v4, v1}, Lv6/e;->M(I)Ll9/g;

    move-result-object v1

    invoke-static {v1, v2}, Ll9/h;->L0(Ll9/g;Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ll9/v0;

    invoke-direct {v1, v0}, Ll9/v0;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Ll9/z0;->u2()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->M1()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->j()I

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->e()I

    move-result v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->q()I

    move-result v1

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, -0x1

    const/4 v5, 0x1

    const-string v6, "applyFlashMode: applyType="

    invoke-static {v1, v6}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, "MiCamera2"

    invoke-static {v10, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->k0:I

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v11, v6, 0xff

    const-string v12, "decodeFlashValue: flashValue = "

    const-string v13, ", highFlashMode="

    const-string v14, ", lowFlashMode="

    invoke-static {v6, v9, v12, v13, v14}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->j0:I

    sget-boolean v9, LPe/b;->j:Z

    sget-object v9, LPe/b$b;->a:LPe/b;

    iget-object v11, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v11}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v11

    const/4 v12, 0x3

    if-eqz v11, :cond_1

    if-ne v6, v12, :cond_1

    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    iget-boolean v11, v11, Ll9/j0;->x1:Z

    if-eqz v11, :cond_1

    if-eq v1, v5, :cond_1

    const-string v6, "applyFlashMode, force disable flash for SuperNight"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, v7

    :cond_1
    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    iget v11, v11, Ll9/j0;->k0:I

    sget-object v13, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v13, v0, Ll9/z0;->D:Ll9/g;

    if-eqz v13, :cond_2

    sget-object v14, Lia/z0;->P2:Lia/C0;

    invoke-virtual {v14}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    if-eq v11, v4, :cond_2

    sget-object v15, Lp9/a$a;->a:Lp9/b;

    const-string v4, "applyFlashMode: mode = "

    invoke-static {v15, v4, v11}, LE1/R2;->e(Lp9/b;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-array v15, v7, [Ljava/lang/Object;

    const-string v3, "MiCameraCompat"

    invoke-static {v3, v4, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v14, v3}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x7

    const/4 v4, 0x6

    if-eq v1, v5, :cond_e

    const/16 v11, 0x100

    const/16 v14, 0xab

    if-eq v1, v12, :cond_9

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eqz v13, :cond_f

    sget-object v11, Lia/z0;->H2:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    if-ne v6, v12, :cond_f

    iget-object v11, v0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v11, v13, v7}, Ll9/n0;->w(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    iput v7, v11, Ll9/j0;->w2:I

    iget-object v14, v0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v14, v13, v11}, Ll9/n0;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Ll9/z0;->y2()Z

    move-result v15

    if-eqz v15, :cond_f

    iget-object v6, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v13}, Ll9/h;->R1(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->K3:I

    if-eq v6, v14, :cond_5

    if-ne v6, v11, :cond_6

    :cond_5
    move v6, v5

    goto :goto_0

    :cond_6
    move v6, v7

    :goto_0
    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    iget v11, v11, Ll9/j0;->K3:I

    invoke-static {v11}, Lvd/N8;->z(I)Z

    move-result v11

    if-nez v11, :cond_8

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    move v6, v7

    goto :goto_2

    :cond_8
    :goto_1
    move v6, v5

    :goto_2
    move v3, v6

    const/4 v6, 0x2

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ll9/z0;->y2()Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v6, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget-wide v3, v6, Ll9/j0;->y0:J

    const-wide/32 v17, 0x9efa3e0

    cmp-long v3, v3, v17

    if-lez v3, :cond_a

    :goto_3
    move v3, v7

    move v6, v3

    goto :goto_6

    :cond_a
    iget-object v3, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v13}, Ll9/h;->R1(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v3, v3, Ll9/j0;->K3:I

    if-eq v3, v14, :cond_b

    if-ne v3, v11, :cond_c

    :cond_b
    move v3, v5

    goto :goto_4

    :cond_c
    move v3, v7

    :goto_4
    iget-object v4, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget v4, v4, Ll9/j0;->K3:I

    invoke-static {v4}, Lvd/N8;->z(I)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_d
    if-ne v6, v12, :cond_f

    iget-object v3, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_3

    :cond_e
    invoke-virtual {v9}, LPe/b;->V0()V

    :cond_f
    :goto_5
    move v3, v7

    :goto_6
    invoke-virtual {v0}, Ll9/a;->J()Ll9/a$m;

    move-result-object v4

    const/16 v11, 0x65

    if-eq v6, v11, :cond_11

    const/16 v14, 0x68

    if-eq v6, v14, :cond_11

    const/16 v14, 0x6a

    if-ne v6, v14, :cond_10

    goto :goto_7

    :cond_10
    move v14, v7

    goto :goto_8

    :cond_11
    :goto_7
    move v14, v5

    :goto_8
    if-eqz v13, :cond_12

    sget-object v15, Lia/z0;->m1:Lia/C0;

    invoke-virtual {v15}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, "applyScreenLightHint(): "

    invoke-static {v11, v14}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Object;

    const-string v5, "CaptureRequestBuilder"

    invoke-static {v5, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-static {v2, v15, v5, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_12
    const/16 v5, 0xc8

    if-eq v6, v5, :cond_13

    if-eqz v6, :cond_13

    invoke-static {v2, v13, v7}, Ll9/n0;->w(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    :cond_13
    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    iget v11, v11, Ll9/j0;->K3:I

    invoke-static {v11}, Lvd/N8;->A(I)Z

    move-result v12

    if-nez v12, :cond_15

    iget-object v12, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v12, v12, Ll9/i0;->a:Ll9/j0;

    iget v12, v12, Ll9/j0;->J3:I

    invoke-static {v11, v12}, Lvd/N8;->B(II)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_9

    :cond_14
    move v11, v7

    goto :goto_a

    :cond_15
    :goto_9
    const/4 v11, 0x1

    :goto_a
    sget-boolean v12, LPe/c;->i:Z

    if-nez v12, :cond_16

    sget-boolean v14, LPe/c;->l:Z

    if-eqz v14, :cond_18

    :cond_16
    iget-object v14, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v14, v14, Ll9/i0;->a:Ll9/j0;

    iget v15, v14, Ll9/j0;->s0:I

    if-gtz v15, :cond_17

    iget-wide v14, v14, Ll9/j0;->y0:J

    const-wide/16 v20, 0x0

    cmp-long v14, v14, v20

    if-lez v14, :cond_18

    :cond_17
    if-eqz v11, :cond_18

    const/4 v11, 0x1

    goto :goto_b

    :cond_18
    move v11, v7

    :goto_b
    const-string v14, "applyFlashMode: final flashMode = "

    const-string v15, ", flashMode = "

    invoke-static {v6, v14, v15}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v15, v15, Ll9/i0;->a:Ll9/j0;

    iget v15, v15, Ll9/j0;->j0:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", mScreenLightCallback = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", needSnapShootVendorTag = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", isManualIsoOrExposureTime: "

    invoke-static {v14, v3, v15, v11}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_2c

    const/4 v14, 0x1

    if-eq v6, v14, :cond_19

    const/4 v15, 0x2

    if-eq v6, v15, :cond_29

    move/from16 v16, v15

    const/4 v15, 0x3

    if-eq v6, v15, :cond_28

    const/16 v3, 0x65

    if-eq v6, v3, :cond_21

    if-eq v6, v5, :cond_20

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_15

    :cond_19
    :pswitch_0
    const/4 v15, 0x3

    goto/16 :goto_16

    :pswitch_1
    invoke-static {v14, v2}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1, v3, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-static {}, Ll9/h;->S2()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v3, Lv2/r0;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/r0;

    const/16 v3, 0xa0

    invoke-virtual {v1, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lv2/r0;->n()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    :goto_c
    const/4 v3, -0x1

    goto :goto_d

    :pswitch_2
    const-string v5, "3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v3, 0x2

    goto :goto_d

    :pswitch_3
    const-string v5, "2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v3, 0x1

    goto :goto_d

    :pswitch_4
    const-string v5, "1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_c

    :cond_1c
    move v3, v7

    :goto_d
    packed-switch v3, :pswitch_data_2

    move-object v1, v4

    move-object v3, v1

    goto :goto_e

    :pswitch_5
    move-object v3, v1

    move-object v1, v4

    goto :goto_e

    :pswitch_6
    move-object v3, v4

    move-object v4, v1

    move-object v1, v3

    goto :goto_e

    :pswitch_7
    move-object v3, v4

    :goto_e
    invoke-static {v2, v13, v1}, Ll9/n0;->f0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;)V

    invoke-static {v2, v13, v4, v0}, Ll9/n0;->g0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;Ll9/j0;)V

    invoke-static {v2, v13, v3}, Ll9/n0;->h0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;)V

    return-void

    :pswitch_8
    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {v0}, Ln9/b;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v14, 0x1

    if-ne v1, v14, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v1, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void

    :cond_1e
    :goto_f
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, v0, v8, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void

    :pswitch_9
    iget-object v3, v0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Ll9/a;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/a$l;

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1f
    :goto_10
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LPe/b;->h0()V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, v0, v8, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void

    :goto_11
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_a
    const-string v0, "applyFlashMode: FLASH_MODE_SCREEN_LIGHT_AUTO applyType = "

    invoke-static {v1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Ll9/a$m;->b()V

    return-void

    :cond_20
    move/from16 v19, v14

    xor-int/lit8 v0, v12, 0x1

    invoke-static {v0, v2}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, v0, v8, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void

    :cond_21
    if-eqz v4, :cond_2b

    const/4 v3, 0x6

    if-ne v1, v3, :cond_24

    iget-object v3, v0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v3}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v3

    if-nez v3, :cond_22

    goto :goto_12

    :cond_22
    invoke-static {v3}, Ll9/p0;->b(Landroid/hardware/camera2/CaptureResult;)Lja/c;

    move-result-object v3

    if-eqz v3, :cond_23

    iget v3, v3, Lja/c;->d:I

    goto :goto_13

    :cond_23
    :goto_12
    move v3, v7

    :goto_13
    iput v3, v0, Ll9/z0;->K:I

    :cond_24
    const-string v3, "camera_screen_light_wb"

    iget v5, v0, Ll9/z0;->K:I

    invoke-static {v3, v5}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, LE1/U4;->d:LE1/U4;

    invoke-virtual {v5, v3}, LE1/U4;->b(I)I

    move-result v3

    invoke-static {}, Ll9/h;->l0()I

    move-result v5

    const-string v6, "camera_screen_light_delay"

    invoke-static {v6, v7}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "applyFlashMode: FLASH_MODE_SCREEN_LIGHT_ON color = "

    const-string v9, ", brightness = "

    const-string v11, ", delay = "

    invoke-static {v3, v5, v8, v9, v11}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", mCameraHandler = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    if-eq v1, v8, :cond_27

    const/4 v15, 0x3

    if-ne v1, v15, :cond_25

    goto :goto_14

    :cond_25
    const/4 v15, 0x7

    if-ne v1, v15, :cond_2b

    if-nez v6, :cond_26

    invoke-interface {v4}, Ll9/a$m;->b()V

    return-void

    :cond_26
    new-instance v1, LAk/u;

    const/16 v2, 0x9

    invoke-direct {v1, v4, v2}, LAk/u;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, v6

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_27
    :goto_14
    invoke-interface {v4, v3, v5}, Ll9/a$m;->a(II)V

    if-eqz v13, :cond_2b

    sget-object v0, Lia/z0;->n1:Lia/C0;

    invoke-virtual {v0}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "applyScreenLightLevel(): "

    invoke-static {v5, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "CaptureRequestBuilder"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v1, v7}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    return-void

    :cond_28
    move/from16 v15, v16

    invoke-static {v15, v2}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v19, 0x1

    xor-int/lit8 v1, v12, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v1, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void

    :cond_29
    invoke-static {v13}, Ll9/h;->W3(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lp9/b;->p0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_2a
    const/4 v14, 0x1

    xor-int/lit8 v3, v11, 0x1

    invoke-static {v3, v2}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-virtual {v0}, Ll9/z0;->R()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-ne v1, v14, :cond_2b

    invoke-virtual {v9}, LPe/b;->V0()V

    :cond_2b
    :goto_15
    return-void

    :goto_16
    invoke-static {v15, v2}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v1, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void

    :cond_2c
    const/4 v14, 0x1

    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0, v2}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, v0, v8, v7}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final E2()Landroid/util/SparseArray;
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lfa/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ll9/z0;->E()[I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v9, LPe/b$b;->a:LPe/b;

    invoke-virtual {v9}, LPe/b;->E2()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v9}, LPe/b;->b0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v9}, LPe/b;->o0()V

    invoke-virtual {v9}, LPe/b;->m2()V

    invoke-virtual {v9}, LPe/b;->G2()V

    invoke-static {}, Lcom/android/camera/data/data/u;->e()V

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    iget-object v3, v9, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d0()I

    move-result v4

    iput v4, p0, Ll9/z0;->q:I

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W()I

    move-result v3

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_2
    iget v4, p0, Ll9/z0;->H:I

    const/16 v5, 0x10

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d0()I

    move-result v3

    goto :goto_2

    :cond_3
    iget v3, p0, Ll9/z0;->q:I

    goto :goto_2

    :goto_3
    iput v8, p0, Ll9/z0;->q:I

    new-instance v3, Lfa/c;

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v4, Ll9/i0;->a:Ll9/j0;

    invoke-static {}, Lcom/android/camera/data/data/u;->e()V

    iget v4, p0, Ll9/a;->a:I

    invoke-direct/range {v3 .. v8}, Lfa/c;-><init>(ILl9/j0;ZZI)V

    iget-object v4, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v4}, Ll9/h;->y0(Ll9/g;)I

    move-result v5

    iput v5, v3, Lfa/c;->h:I

    invoke-static {v4}, Ll9/h;->J1(Ll9/g;)Z

    move-result v5

    iput-boolean v5, v3, Lfa/c;->l:Z

    if-nez v7, :cond_4

    invoke-static {v4}, Ll9/h;->L1(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    const/4 v5, 0x4

    invoke-static {v4}, Ll9/h;->y0(Ll9/g;)I

    move-result v6

    if-ne v5, v6, :cond_6

    :cond_5
    move v5, v1

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    const-string/jumbo v6, "setNeedMultipleRaw: "

    invoke-static {v6, v5}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "ImageReaderParam"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v3, Lfa/c;->g:Z

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget-boolean v5, v5, Ll9/j0;->w1:Z

    if-eqz v5, :cond_7

    invoke-virtual {v9}, LPe/b;->i0()Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v1

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    iput-boolean v5, v3, Lfa/c;->i:Z

    invoke-virtual {v4}, Ll9/g;->G()I

    move-result v5

    const v6, 0x8007

    if-eq v5, v6, :cond_9

    const v6, 0x9001

    if-ne v5, v6, :cond_8

    goto :goto_6

    :cond_8
    move v5, v2

    goto :goto_7

    :cond_9
    :goto_6
    move v5, v1

    :goto_7
    iput-boolean v5, v3, Lfa/c;->j:Z

    iput-object v0, v3, Lfa/c;->c:[I

    iget v0, p0, Ll9/z0;->H:I

    iput v0, v3, Lfa/c;->k:I

    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result v0

    iput-boolean v0, v3, Lfa/c;->m:Z

    invoke-static {v4}, Ll9/h;->w(Ll9/g;)[I

    move-result-object v0

    iput-object v0, v3, Lfa/c;->n:[I

    new-instance v0, Lfa/i;

    invoke-direct {v0, v3}, Lx6/b;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lfa/f;

    invoke-direct {v4, v3}, Lx6/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lfa/g;

    invoke-direct {v5, v3}, Lx6/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lfa/a;

    invoke-direct {v6, v3}, Lx6/b;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lx6/b;->b:Lx6/b;

    iput-object v5, v4, Lx6/b;->b:Lx6/b;

    iput-object v6, v5, Lx6/b;->b:Lx6/b;

    invoke-virtual {v0}, Lx6/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa/d;

    const-string v3, "MiCamera2"

    if-nez v0, :cond_a

    const-string p0, "could not get surfaces"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0

    :cond_a
    iget-object v0, v0, Lfa/d;->a:Landroid/util/SparseArray;

    if-nez v0, :cond_b

    const-string p0, "could not get surface spec"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0

    :cond_b
    sget-object v4, LMp/f$c;->a:LMp/f;

    invoke-virtual {v4}, LMp/f;->a()LMp/f$b;

    move-result-object v4

    if-nez v4, :cond_e

    const-string/jumbo v4, "prepareRemoteImageReader: ParallelService is not ready"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    iget-object v4, p0, Ll9/z0;->R:Landroid/util/SparseArray;

    if-ge v2, v3, :cond_d

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfa/e;

    iget-boolean v5, v3, Lfa/e;->c:Z

    if-eqz v5, :cond_c

    iget-object v5, v3, Lfa/e;->f:Lcom/xiaomi/protocol/IImageReaderParameterSets;

    iget v6, v5, Lcom/xiaomi/protocol/IImageReaderParameterSets;->width:I

    iget v7, v5, Lcom/xiaomi/protocol/IImageReaderParameterSets;->height:I

    iget v8, v5, Lcom/xiaomi/protocol/IImageReaderParameterSets;->format:I

    iget v5, v5, Lcom/xiaomi/protocol/IImageReaderParameterSets;->maxImages:I

    invoke-static {v6, v7, v8, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v5

    iput-object v5, v3, Lfa/e;->e:Landroid/media/ImageReader;

    iget v6, v3, Lfa/e;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_c

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfa/e;

    iput-object v5, v6, Lfa/e;->e:Landroid/media/ImageReader;

    :cond_c
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v2, v1

    goto :goto_8

    :cond_d
    return-object v4

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "prepareRemoteImageReader: specs size: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object p0, p0, Ll9/z0;->u:Lth/b;

    iget-object p0, p0, Lth/b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v4, v1, p0, v0}, LMp/f$b;->a(IILandroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_f

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_f
    new-instance p0, Landroid/os/RemoteException;

    const-string v0, "Config capture output buffer failed!"

    invoke-direct {p0, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    invoke-static {v3, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Lrh/d;
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSatFusionShotSupported"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->t()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->t()I

    move-result v2

    new-instance v3, Lrh/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1, v2}, Lrh/d;-><init>(IIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SAT_FUSION_SHOT_USER_CONFIG: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "MiCamera2"

    const-string v6, "SAT_FUSION_SHOT_SUPPORTED: "

    invoke-static {v5, v1, v2, v6}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v2}, Ll9/h;->V1(Ll9/g;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v1}, Ll9/h;->V1(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_0
    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v1}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v6, Lia/B0;->r1:Lia/C0;

    const v7, 0xbabe

    invoke-static {v1, v6, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SAT_FUSION_PIPELINE_READY: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v1

    const-string v6, "SAT_FUSION_SUPER_NIGHT_SE_ENABLED: "

    invoke-static {v6, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_3
    sget-object v1, LMp/f$c;->a:LMp/f;

    invoke-virtual {v1}, LMp/f;->a()LMp/f$b;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LMp/f$b;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v7, v1, Ll9/j0;->m2:Z

    if-nez v7, :cond_5

    iget-boolean v1, v1, Ll9/j0;->k3:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ll9/g;->a0()I

    move-result v1

    const/high16 v7, 0xf400000

    and-int/2addr v1, v7

    if-eqz v1, :cond_5

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v1, Ll9/j0;->k3:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ll9/z0;->y()I

    move-result v1

    iget v7, p0, Ll9/z0;->d0:I

    if-le v1, v7, :cond_5

    :cond_4
    iget-boolean v1, p0, Ll9/a;->m:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->N1()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v6

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    const-string v1, "SAT_FUSION_QUICKSHOT_NEEDED: "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_6
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->l0:Z

    const/4 v7, 0x2

    if-nez v1, :cond_8

    iget v0, v0, Ll9/j0;->j0:I

    if-ne v7, v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v4

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v6

    :goto_3
    const-string v1, "SAT_FUSION_FLASH_NEEDED: "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_9
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {v0}, Ln9/b;->a()Z

    move-result v0

    const-string v1, "SAT_FUSION_HDR_NEEDED: "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_a
    iget v0, p0, Ll9/a;->a:I

    const-string v1, "SAT_FUSION_ACTUAL_CAMERA_ID: "

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->u()I

    move-result v1

    if-eq v0, v1, :cond_b

    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_b
    invoke-virtual {p0}, Ll9/z0;->v2()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ll9/z0;->H()I

    move-result v0

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {p0}, Ll9/z0;->v2()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Ll9/n1;->g(IZ)Landroid/view/Surface;

    move-result-object v2

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SAT_FUSION_MAIN_CAPTURE_SURFACE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_d

    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_d
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->d0:F

    const-string v1, "SAT_FUSION_ZOOM_RATIO: "

    invoke-static {v1, v0}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v7}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v10, 0x3

    if-eqz v1, :cond_10

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v10}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v7}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-ne v2, v1, :cond_10

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v10}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_10

    cmpl-float v1, v0, v9

    if-ltz v1, :cond_10

    cmpg-float v1, v0, v8

    if-gez v1, :cond_10

    const-string p0, "SAT_FUSION_T_UT_COMBINATION: true"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrh/d;->d()I

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v3}, Lrh/d;->b()I

    move-result p0

    invoke-virtual {v3}, Lrh/d;->c()I

    move-result v0

    new-instance v1, Lrh/d;

    invoke-direct {v1, v10, v6, p0, v0}, Lrh/d;-><init>(IIII)V

    return-object v1

    :cond_e
    invoke-virtual {v3}, Lrh/d;->d()I

    move-result p0

    if-ne p0, v10, :cond_f

    goto/16 :goto_4

    :cond_f
    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_10
    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v6}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v10}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v6}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-ne v2, v1, :cond_13

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v10}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_13

    cmpl-float v1, v0, v9

    if-ltz v1, :cond_13

    cmpg-float v1, v0, v8

    if-gez v1, :cond_13

    const-string p0, "SAT_FUSION_W_UT_COMBINATION: true"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrh/d;->d()I

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v3}, Lrh/d;->b()I

    move-result p0

    invoke-virtual {v3}, Lrh/d;->c()I

    move-result v0

    new-instance v1, Lrh/d;

    invoke-direct {v1, v7, v6, p0, v0}, Lrh/d;-><init>(IIII)V

    return-object v1

    :cond_11
    invoke-virtual {v3}, Lrh/d;->d()I

    move-result p0

    if-ne p0, v7, :cond_12

    goto :goto_4

    :cond_12
    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_13
    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v4}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v6}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1, v4}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v1

    if-ne v2, v1, :cond_16

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {p0, v6}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_16

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_16

    const-string p0, "SAT_FUSION_UW_W_COMBINATION: true"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrh/d;->d()I

    move-result p0

    if-nez p0, :cond_14

    new-instance p0, Lrh/d;

    invoke-direct {p0, v6, v7, v6, v6}, Lrh/d;-><init>(IIII)V

    return-object p0

    :cond_14
    invoke-virtual {v3}, Lrh/d;->d()I

    move-result p0

    if-ne p0, v6, :cond_15

    :goto_4
    return-object v3

    :cond_15
    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_16
    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0

    :cond_17
    :goto_5
    sget-object p0, Lrh/d;->b:Lrh/d;

    return-object p0
.end method

.method public final F0(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjustSetting"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, p0, p1}, Ll9/n0;->f0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual/range {p0 .. p2}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual/range {p0 .. p2}, Ll9/z0;->D1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  bokehCaps.info = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v5

    sget-object v6, Lia/z0;->m4:Lia/C0;

    const v7, 0xbabe

    invoke-static {v5, v6, v7}, Lia/D0;->k(Landroid/hardware/camera2/CaptureRequest;Lia/C0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "MiCamera2"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll9/z0;->H1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v0, v2}, Ll9/z0;->J1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v0, v2}, Ll9/z0;->L1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v5, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v5

    const-string v7, "MiCameraCompat"

    const-string v8, "CaptureRequestBuilder"

    iget-object v9, v0, Ll9/z0;->D:Ll9/g;

    if-nez v5, :cond_1

    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v10, v5, Ll9/j0;->y:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "isFlashDurationSupported: "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v12, Lia/z0;->Q2:Lia/C0;

    invoke-virtual {v12}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v8, v5, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v12}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "applyTorchTimeBeforeShot: "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v7, v5, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v12, v5}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget-boolean v5, v5, Ll9/j0;->b0:Z

    const-string v10, "applyZsl(): "

    const-string v11, "CaptureRequestBuilder"

    invoke-static {v10, v11, v5}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lp9/b;->B0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v5}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v11, Lia/z0;->m3:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "applyShutterTimestamp: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v5, Ll9/j0;->H2:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v8, v12, v13}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v12, v5, Ll9/j0;->H2:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "applyShutterTimestamp: shutterTimestamp = "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v7, v5, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v11, v5}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    invoke-virtual {v0}, Ll9/z0;->z2()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ll9/z0;->y2()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v9, :cond_6

    sget-object v12, Lia/z0;->p1:Lia/C0;

    invoke-virtual {v12}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "applyBackwardCaptureHint(): "

    invoke-static {v13, v5}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-static {v2, v12, v5, v3}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_6
    sget-boolean v5, LPe/c;->i:Z

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ll9/z0;->z2()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "applySettingsForCapture: mtk needScreenLight, applyZsl false"

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lp9/b;->B0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_7
    invoke-virtual {v0}, Ll9/z0;->u2()Z

    move-result v5

    const/16 v12, 0xf

    const/4 v13, 0x5

    const/4 v14, -0x1

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Ll9/z0;->H()I

    move-result v5

    iget v15, v0, Ll9/z0;->N:I

    if-eq v15, v14, :cond_8

    if-eq v15, v5, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v15

    sget-object v16, LE1/Z3;->a:Landroid/util/SparseIntArray;

    const-class v16, LE1/Z3;

    monitor-enter v16

    :try_start_0
    sget-object v11, LE1/Z3;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v15, v3}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    sget v15, LE1/Z3;->b:I

    sget-object v14, LE1/Z3;->a:Landroid/util/SparseIntArray;

    if-eq v15, v13, :cond_b

    const/16 v13, 0xa

    if-eq v15, v13, :cond_a

    if-eq v15, v12, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v14, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    if-lt v11, v13, :cond_c

    goto :goto_4

    :cond_a
    invoke-virtual {v14, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    const/16 v13, 0x14

    if-lt v11, v13, :cond_c

    goto :goto_4

    :cond_b
    invoke-virtual {v14, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    const/16 v13, 0x1e

    if-lt v11, v13, :cond_c

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const-class v13, LE1/Z3;

    monitor-enter v13

    :try_start_2
    sget-object v14, LE1/Z3;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v14, v11, v3}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v13

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    :goto_5
    iput v5, v0, Ll9/z0;->N:I

    :cond_d
    invoke-virtual {v4}, LPe/b;->z2()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x2

    invoke-virtual {v10, v2, v5}, Lp9/b;->H(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    :cond_e
    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v5}, Ll9/n0;->o(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v5}, Ll9/n0;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v9, v5}, Ll9/n0;->S(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    const/4 v5, 0x3

    if-eq v1, v5, :cond_f

    goto :goto_6

    :cond_f
    if-eqz v9, :cond_10

    sget-object v11, Lia/z0;->Z3:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v10, v2}, Lp9/b;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_10
    :goto_6
    invoke-static {v9}, Ll9/h;->b4(Ll9/g;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v11}, Ll9/n0;->K(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_11
    if-ne v1, v5, :cond_13

    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    iget v11, v11, Ll9/j0;->b1:I

    const/4 v13, 0x6

    if-eq v11, v13, :cond_12

    const/16 v13, 0xb

    if-eq v11, v13, :cond_12

    if-eq v11, v12, :cond_12

    const/4 v12, 0x5

    if-eq v11, v12, :cond_12

    const/16 v12, 0x8

    if-eq v11, v12, :cond_12

    const/16 v12, 0xd

    if-eq v11, v12, :cond_12

    const/4 v12, 0x7

    if-eq v11, v12, :cond_12

    const/16 v12, 0x13

    if-ne v11, v12, :cond_13

    :cond_12
    if-eqz v9, :cond_13

    sget-object v11, Lia/z0;->e3:Lia/C0;

    invoke-virtual {v11}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "applyParallelSnapshot: true"

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v8, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lp9/b;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_13
    iget-object v11, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->a:Ll9/j0;

    iget v11, v11, Ll9/j0;->e3:I

    if-ne v1, v5, :cond_14

    const/4 v1, -0x1

    if-eq v11, v1, :cond_14

    if-eqz v9, :cond_14

    sget-object v1, Lia/z0;->h3:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    const-string v12, "applyFrameRatio: "

    invoke-static {v11, v12}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v1, v8}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_14
    const-string/jumbo v1, "quickshot | applySettingsForCapture -> applyMixQuickShot"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    if-eqz v9, :cond_15

    sget-object v8, Lia/z0;->s3:Lia/C0;

    invoke-virtual {v8}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    sget-boolean v11, LPe/b;->j:Z

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->p4()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-boolean v1, v1, Ll9/j0;->m3:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v8, v4}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "quickshot | applyMixQuickShot -> set isQuickSnapshot tag: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v1}, Ll9/n0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v1}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v5, v2, v9, v1}, Ll9/n0;->l0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->K3:I

    const/16 v4, 0xa3

    if-ne v1, v4, :cond_17

    invoke-static {v9}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v4, v1, Ll9/j0;->J3:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_16

    goto :goto_7

    :cond_16
    invoke-static {v2, v9, v1}, Ll9/n0;->v(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_17
    :goto_7
    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v1}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    if-eqz v9, :cond_18

    sget-object v4, Lia/z0;->r4:Lia/C0;

    invoke-virtual {v4}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v1, v1, Ll9/j0;->H3:[B

    if-eqz v1, :cond_18

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "applyMiFdBeautyData: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->K3:I

    invoke-static {v1}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v1

    invoke-static {v2, v1}, Ll9/n0;->q0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applySettingsForCapture: applyLiveShot: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v1}, Ll9/n0;->m(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v1}, Ll9/n0;->n(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->I0()Z

    move-result v1

    invoke-static {v2, v9, v1}, Ll9/n0;->E0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v1}, Ll9/n0;->Z0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v1}, Ll9/n0;->X0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->V2:F

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lia/z0;->c4:Lia/C0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v9, v0}, Ll9/n0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void
.end method

.method public final F2(I)V
    .locals 4

    const-string v0, "MiCamera2"

    const-string v1, "E: releasePreview: reason = "

    invoke-static {p1, v1, v0}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->t:Ll9/y0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0}, LG6/t;->u()V

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Ll9/z0;->w:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez p1, :cond_1

    const-string p0, "MiCamera2"

    const-string p1, "X: releasePreview: null session"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :try_start_1
    iget-object p1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Ll9/z0;->n0:I

    const-string/jumbo v3, "releasePreview"

    invoke-static {p1, v2, v3}, Ll9/z0;->q2(Landroid/hardware/camera2/CameraCaptureSession;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    invoke-virtual {p0}, Ll9/z0;->C1()V

    iget-object p1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    iput-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    :try_start_3
    const-string/jumbo v2, "release preview"

    invoke-virtual {p0, v2, p1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_2
    :try_start_4
    iput-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    throw p1

    :cond_3
    iput-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string p0, "MiCamera2"

    const-string p1, "X: releasePreview"

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final G()Ll9/g;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ll9/z0;->H()I

    move-result v0

    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result p0

    invoke-static {v0, p0}, LQg/c;->c(IZ)I

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    return-object p0
.end method

.method public final G0(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, p0, p1, v1}, Ll9/n0;->g0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;Ll9/j0;)V

    return-void
.end method

.method public final G1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p1, v1, v0}, Ll9/n0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->m0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->p0:I

    invoke-static {v0, p1, v1}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->q0:I

    invoke-static {v0, p1, v1}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    const/4 v2, 0x1

    invoke-static {v2, p1, v1, v0}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    const/4 v3, 0x3

    invoke-static {v3, p1, v1, v0}, Ll9/n0;->e0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->K3:I

    invoke-static {v0}, Lvd/N8;->z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->I0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->K0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->M(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->P(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->N(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->y0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_0
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->K3:I

    invoke-static {v0}, Lvd/N8;->A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, p1, v1, v0}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, p1, v1, v0}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_1
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->K3:I

    invoke-static {v0}, Lvd/N8;->C(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->i1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_2
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v4, v0, Ll9/j0;->K3:I

    iget v0, v0, Ll9/j0;->J3:I

    invoke-static {v4, v0}, Lvd/N8;->B(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ll9/z0;->i0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->p0:I

    invoke-static {v0, p1, v1}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->q0:I

    invoke-static {v0, p1, v1}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, p1, v1, v0}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, p1, v1, v0}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, p1, v1, v0}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->m0:I

    invoke-static {v0, p1}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_4
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v3, v0, Ll9/j0;->K3:I

    const/16 v4, 0xa9

    if-ne v3, v4, :cond_5

    invoke-static {p1, v0}, Ll9/n0;->W0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_5
    invoke-static {v2, p1}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v2, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->b1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->I0()Z

    move-result v0

    invoke-static {p1, v1, v0}, Ll9/n0;->E0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, v0}, Ll9/n0;->A0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1, p0}, Ll9/n0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void
.end method

.method public final G2(Ll9/M0;Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMIVI2"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "removeShotIfMatch: removed:"

    iget-object v1, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v3, Le3/n;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Le3/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ,size:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,succeed:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ll9/z0;->A2(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final H()I
    .locals 0

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {p0}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    invoke-static {p0}, Ll9/o0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    return p0
.end method

.method public final H0(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjustSetting"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, p0, p1}, Ll9/n0;->h0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;)V

    return-void
.end method

.method public final H1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->a:Landroid/location/Location;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v0, v2, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "jpegRotation="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget v2, v2, Ll9/j0;->S:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget v2, v2, Ll9/j0;->S:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v0, v2, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->J:Landroid/util/Size;

    if-eqz v0, :cond_1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v4, v5, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {p1, v2, v4, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    :cond_1
    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget p0, p0, Ll9/j0;->R:I

    int-to-byte p0, p0

    sget-boolean v0, LPe/c;->i:Z

    if-eqz v0, :cond_2

    sget v0, LSa/c;->N:I

    if-lez v0, :cond_2

    const/16 v2, 0x64

    if-gt v0, v2, :cond_2

    int-to-byte p0, v0

    const-string v0, "applySettingsForJpeg, debug jpeg quality: "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzh/a;->a()I

    move-result v0

    sget-object v2, LE1/M3;->e:Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x3c

    :goto_0
    int-to-byte v0, v0

    const-string v2, "jpegQuality = "

    const-string v4, " thumbnailQuality = "

    invoke-static {p0, v0, v2, v4}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p1, v0, p0, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final H2()V
    .locals 2

    const-string v0, "MiCamera2"

    const-string v1, "E: resetConfigs"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    if-eqz v0, :cond_0

    new-instance v1, Ll9/j0;

    invoke-direct {v1}, Ll9/j0;-><init>()V

    iput-object v1, v0, Ll9/i0;->a:Ll9/j0;

    :cond_0
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll9/i0;->b:Ll9/A1;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ll9/A1;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ll9/z0;->J:I

    invoke-virtual {p0}, Ll9/z0;->l0()V

    const-string p0, "MiCamera2"

    const-string v0, "X: resetConfigs"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I()I
    .locals 1

    invoke-virtual {p0}, Ll9/z0;->H()I

    move-result v0

    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result p0

    invoke-static {v0, p0}, LQg/c;->c(IZ)I

    move-result p0

    return p0
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjustSetting"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v4, "3"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_1
    const-string v4, "2"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_2
    const-string v4, "1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_1

    move-object p1, v2

    :goto_1
    move-object p2, p1

    goto :goto_2

    :pswitch_3
    move-object p1, p2

    move-object p2, v2

    goto :goto_2

    :pswitch_4
    move-object p1, v2

    move-object v2, p2

    goto :goto_1

    :pswitch_5
    move-object p1, v2

    :goto_2
    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, p0, p2}, Ll9/n0;->f0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;)V

    invoke-static {v0, p0, v2, v1}, Ll9/n0;->g0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;Ll9/j0;)V

    invoke-static {v0, p0, p1}, Ll9/n0;->h0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final I1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    invoke-virtual {p0, v0, p1}, Ll9/z0;->D1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    invoke-static {v0, p1}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_0
    invoke-virtual {p0}, Ll9/z0;->y2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll9/z0;->z2()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LPe/c;->i:Z

    if-nez v0, :cond_1

    sget-boolean v0, LPe/c;->l:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 p2, 0x6

    invoke-virtual {p0, p2, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_2
    iget-object p2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p2, p2, Ll9/i0;->a:Ll9/j0;

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p1, v0, p2}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p2, p2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0, p2}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-virtual {p0, p1}, Ll9/z0;->P1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0, p0}, Ll9/n0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void
.end method

.method public final I2(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "resetShotQueue !!! "

    iget-object v1, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v2, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " size:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/M0;

    invoke-virtual {v2}, Ll9/M0;->h()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    invoke-virtual {p0, v0}, Ll9/z0;->A2(Z)V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final J0(I)V
    .locals 3

    const-string/jumbo v0, "setISO: "

    const-string v1, "MiCamera2"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->s(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-object v2, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, p1, v2, v1}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v2, v1}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v2, p0}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_0
    return-void
.end method

.method public final J1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMIVI3OutputJpeg"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->u2()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v4, v0, Ll9/j0;->T:I

    iget v5, v0, Ll9/j0;->S:I

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p0}, Ll9/h;->D(Ll9/g;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;-><init>(IIIIFZ)V

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getType()I

    move-result p0

    sget-object v0, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    const-string v0, "applyMIVIRenderType: "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CaptureRequestBuilder"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lia/z0;->c:Lia/C0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getType()I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getParams()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "MiCamera2"

    if-nez p0, :cond_2

    const-string p0, "MIVIRenderTag has not been initialized!"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "applySettingsForMIVIRender: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p1, p0}, Ll9/n0;->t0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void
.end method

.method public final J2()V
    .locals 7

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v1, v0, Ll9/z0$k;->f:Lcom/android/camera/module/loader/camera2/FocusTask;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ll9/z0$k;->l:Ll9/z0;

    invoke-virtual {v1}, Ll9/a;->v()Ll9/a$g;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v0, Ll9/z0$k;->f:Lcom/android/camera/module/loader/camera2/FocusTask;

    invoke-static {v1, v4, v2}, Ll9/z0;->z1(Ll9/z0;Lcom/android/camera/module/loader/camera2/FocusTask;Z)V

    iget-object v1, v0, Ll9/z0$k;->f:Lcom/android/camera/module/loader/camera2/FocusTask;

    invoke-interface {v3, v1}, Ll9/a$g;->onFocusStateChanged(Lcom/android/camera/module/loader/camera2/FocusTask;)V

    const/4 v1, 0x0

    iput-object v1, v0, Ll9/z0$k;->f:Lcom/android/camera/module/loader/camera2/FocusTask;

    :cond_1
    :goto_0
    sget-boolean v1, LPe/c;->i:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-wide v3, v1, Ll9/j0;->y0:J

    const-wide/32 v5, 0x9efa3e0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v2, v1}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v4, v3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    const/16 p0, 0x9

    invoke-virtual {v0, p0}, Ll9/z0$k;->g(I)V

    return-void

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll9/z0$k;->g(I)V

    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v1, Ll9/j0;->x1:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v1}, Ll9/h;->l3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LB9/g;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LB9/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ll9/a$j;->onFlashReady(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ll9/z0;->T1()V

    return-void
.end method

.method public final K()Ll9/B1;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoTypeShotInstance"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll9/z0;->l0:Ll9/B1;

    return-object p0
.end method

.method public final K1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 19
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoWatermark"
        type = 0x0
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->O1()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v2, "MiCamera2"

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v4, v0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    invoke-static {v4}, Ls5/a;->c(Z)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v5, "{}\u0000"

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    iget-object v6, v0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eq v1, v6, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v3

    :goto_0
    const-string v7, "applySettingsForMIVIVideoWatermark: isVideoSnapshot = "

    invoke-static {v7, v6}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Ls5/a;->a()Ls5/a;

    move-result-object v7

    iget-object v7, v7, Ls5/a;->a:Lga/a;

    :goto_1
    if-nez v7, :cond_6

    new-instance v8, Lga/a;

    iget-object v7, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    iget-object v7, v7, Ll9/j0;->L1:Landroid/util/Size;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v4, v7, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v4, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget-object v4, v4, Ll9/j0;->L1:Landroid/util/Size;

    invoke-static {v4}, LBm/d;->h(Landroid/util/Size;)F

    move-result v11

    iget-object v4, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget-boolean v13, v4, Ll9/j0;->D1:Z

    iget-object v4, v0, Ll9/z0;->D:Ll9/g;

    invoke-static {v4}, Ll9/h;->E(Ll9/g;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v16

    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v4, v0, Ll9/j0;->g:Landroid/util/Size;

    iget-boolean v0, v0, Ll9/j0;->M3:Z

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v7

    iget-object v7, v7, Li6/b;->a:Li6/a;

    invoke-interface {v7}, Li6/a;->c()Landroid/location/Location;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v14, -0x1

    const/4 v15, -0x1

    move/from16 v18, v0

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lga/d;-><init>(Landroid/location/Location;Ljava/util/List;FIZIIFLandroid/util/Size;Z)V

    if-nez v6, :cond_5

    invoke-static {}, Ls5/a;->a()Ls5/a;

    move-result-object v0

    iput-object v8, v0, Ls5/a;->a:Lga/a;

    :cond_5
    move-object v7, v8

    :cond_6
    invoke-virtual {v7}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getType()I

    move-result v0

    invoke-static {v0, v1}, Ll9/n0;->v0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v7}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getType()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "applySettingsForMIVIVideoWatermark: MIVIVideoWatermarkTag watermarkTag == 0"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v5}, Ll9/n0;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void

    :cond_7
    invoke-virtual {v7}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "applySettingsForMIVIVideoWatermark: MIVIVideoWatermarkTag has not been initialized!"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applySettingsForMIVIVideoWatermark: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lga/d;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Ll9/n0;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    :cond_9
    :goto_2
    return-void

    :cond_a
    :goto_3
    const-string v0, "applySettingsForMIVIVideoWatermark: null request"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final K2()V
    .locals 4

    const-string v0, "MiCamera2"

    const-string/jumbo v1, "runPreCaptureSequence"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    sget-object v1, Lth/c;->a:Lth/c;

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v0, v1, v2}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v1, v1, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v1}, Ll9/h;->Z0(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ll9/z0;->G:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v1, v1, Ll9/n1;->f:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ll9/z0;->D1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v1, v0}, Ll9/n0;->i(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v1}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->hashCode()I

    move-result v1

    iput v1, p0, Ll9/z0;->f0:I

    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v1, v2}, Ll9/z0$k;->g(I)V

    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v2, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string/jumbo v1, "run pre capture sequence"

    invoke-virtual {p0, v1, v0}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final L()V
    .locals 2

    const-string v0, "handleLockFocus"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v1, v0}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    return-void
.end method

.method public final L0(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setModuleParameter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCamera2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget v0, p0, Ll9/j0;->K3:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ll9/j0;->K3:I

    :cond_0
    iget p1, p0, Ll9/j0;->J3:I

    if-eq p1, p2, :cond_1

    iput p2, p0, Ll9/j0;->J3:I

    :cond_1
    return-void
.end method

.method public final L1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMIVI3OutputJpeg"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->u2()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lga/d;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v2, v0, Ll9/j0;->a:Landroid/location/Location;

    iget v0, v0, Ll9/j0;->X:I

    iget-object v3, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {v3, v0}, Ll9/g;->l0(I)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget v4, v4, Ll9/j0;->K3:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget-object v4, v4, Ll9/j0;->w:Landroid/util/Size;

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget-object v4, v4, Ll9/j0;->i:Landroid/util/Size;

    :goto_0
    invoke-static {v4}, LBm/d;->h(Landroid/util/Size;)F

    move-result v4

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    move-object v6, v5

    iget v5, v6, Ll9/j0;->e3:I

    move-object v7, v6

    iget-boolean v6, v7, Ll9/j0;->C1:Z

    move-object v8, v7

    iget v7, v8, Ll9/j0;->T:I

    iget v8, v8, Ll9/j0;->S:I

    invoke-static {v3}, Ll9/h;->E(Ll9/g;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object v10, p0, Ll9/j0;->g:Landroid/util/Size;

    iget-boolean v11, p0, Ll9/j0;->M3:Z

    move-object v3, v0

    invoke-direct/range {v1 .. v11}, Lga/d;-><init>(Landroid/location/Location;Ljava/util/List;FIZIIFLandroid/util/Size;Z)V

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getType()I

    move-result p0

    invoke-static {p0, p1}, Ll9/n0;->v0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getType()I

    move-result p0

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/common/MIVITag;->getParams()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "MiCamera2"

    const/4 v1, 0x0

    if-nez p0, :cond_3

    const-string p0, "MIVIWatermarkTag has not been initialized!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applySettingsForMIVIWatermark: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lga/d;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p1, p0}, Ll9/n0;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void
.end method

.method public final L2(I)V
    .locals 4

    const-string/jumbo v0, "setAFModeToPreview: focusMode="

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p1, v0}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v1, p1}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->G0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->F0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    return-void
.end method

.method public final M()Z
    .locals 0

    iget-boolean p0, p0, Ll9/z0;->p0:Z

    return p0
.end method

.method public final M0(Z)V
    .locals 0

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iput-boolean p1, p0, Ll9/j0;->x0:Z

    return-void
.end method

.method public final M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applySettingsForPreview: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v0, p1}, Ll9/z0;->D1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget-boolean v2, v2, Ll9/j0;->M0:Z

    invoke-static {p1, v2}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget-boolean v2, v2, Ll9/j0;->N0:Z

    invoke-static {p1, v2}, Ll9/n0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget-object v3, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p1, v3, v2}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {v1, p1}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v1}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    invoke-static {v3}, Ll9/h;->G4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->G(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_1
    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v1, Ll9/j0;->M2:Z

    if-eqz v3, :cond_2

    sget-object v2, Lia/z0;->Z:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v2, p1, v1}, Lp9/b;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_2
    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0, v1}, Ll9/n0;->l(Landroid/hardware/camera2/CaptureRequest$Builder;ILl9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-virtual {p0, p1}, Ll9/z0;->P1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->Z0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ll9/h;->f4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->M()V

    :cond_4
    :goto_0
    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->X0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->n0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-byte v1, v1, Ll9/j0;->q3:B

    sget-object v2, Lia/z0;->P3:Lia/C0;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {p1, v2, v1}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {v3}, Ll9/h;->n3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v3, v1}, Ll9/n0;->l0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v1

    invoke-virtual {p0, v1}, Ll9/z0;->U0(Z)V

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget p0, p0, Ll9/j0;->b1:I

    sget v1, LQg/d;->a:I

    packed-switch p0, :pswitch_data_0

    :goto_1
    :pswitch_0
    return-void

    :pswitch_1
    sget-object p0, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lp9/b;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final M2(Lji/f;)V
    .locals 4

    const-string v0, "MiCamera2"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setCaptureBusyCallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ll9/z0;->y0:Lji/f;

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isSessionOffline()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "MiCamera2"

    const-string/jumbo v3, "setCaptureBusyCallback: shot queue empty"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Lji/f;->e(Ll9/z0;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ll9/z0;->y0:Lji/f;

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final N(Z)Z
    .locals 9

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->g1()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ll9/z0;->W:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isCaptureBusy: timeout:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll9/z0;->I2(Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x1

    const-string v5, "MiCamera2"

    if-eqz p1, :cond_1

    const-string p0, "isCaptureBusy: simple return true"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-object p1, p0, Ll9/z0;->y:Ll9/z0$k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {}, LVh/e;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v6

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x320

    if-lt v7, v8, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    if-eqz v6, :cond_4

    sget-object v7, Lia/B0;->K:Lia/C0;

    invoke-virtual {v7}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    sget v6, Lia/D0;->a:I

    invoke-static {p1, v7, v6}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    if-lez v6, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isCaptureBusy: sensorHdr:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    :goto_0
    const-string p0, "isCaptureBusy: iso:"

    invoke-static {p0, v6}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    const-wide/16 v6, 0x32

    cmp-long p1, v3, v6

    if-gez p1, :cond_5

    const-string p0, "isCaptureBusy: time:"

    invoke-static {v3, v4, p0}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p1

    iget v0, p0, Ll9/z0;->c0:I

    if-le p1, v0, :cond_6

    const-string p0, "isCaptureBusy: MiCamera2ShotQueue size:"

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_6
    invoke-virtual {p0}, Ll9/z0;->y()I

    move-result p1

    iget v0, p0, Ll9/z0;->d0:I

    if-le p1, v0, :cond_7

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean p0, p0, Ll9/j0;->m3:Z

    if-nez p0, :cond_7

    const-string p0, "isCaptureBusy: number of HighQualityQuickShot:"

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_7
    return v2
.end method

.method public final N0(I)V
    .locals 2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->X:I

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->X:I

    :cond_0
    iget-object p1, p0, Ll9/z0;->r0:Ll9/z0$a;

    iget-object v1, p0, Ll9/z0;->r:Landroid/os/Handler;

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {p0, v0, p1, v1}, Ll9/n1;->p(Ll9/j0;Ll9/z0$a;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->m0:I

    invoke-static {v0, p1}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    sget-object v2, Lp9/a$a;->a:Lp9/b;

    iget-boolean v0, v0, Ll9/j0;->O0:Z

    invoke-virtual {v2, p1, v0}, Lp9/b;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->r(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->X(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v4, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v1, p1, v4, v0}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->M0:Z

    invoke-static {p1, v0}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->g1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->h1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->f1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->i1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->a1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    const/4 v5, 0x3

    invoke-static {v5, p1, v4, v0}, Ll9/n0;->e0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->j1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->b1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->e1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->I(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->d1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->H(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->k0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->Z0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->F(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4}, Ll9/h;->f4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->M()V

    :cond_1
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->T0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v0

    const-string v6, "CaptureRequestBuilder"

    if-nez v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v7, "MiCamera2"

    const-string v8, "applyVideoRecordSwitch"

    invoke-static {v7, v8, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v7, "applyVideoRecordSwitch:"

    invoke-static {v6, v7, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->n:Lia/C0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1, v0, v7}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v7, v0, Ll9/j0;->K3:I

    iget v0, v0, Ll9/j0;->J3:I

    invoke-static {v7, v0}, Lvd/N8;->B(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Ll9/z0;->i0:Z

    if-eqz v0, :cond_3

    move v1, v5

    :cond_3
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->p0:I

    invoke-static {v0, p1, v4}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->q0:I

    invoke-static {v0, p1, v4}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, p1, v4, v0}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v5, v0, Ll9/j0;->v0:Z

    if-eqz v5, :cond_4

    invoke-static {p1, v0}, Ll9/n0;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v5, Lv2/b0;

    invoke-virtual {v0, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/b0;

    iget-boolean v0, v0, Lv2/b0;->b:Z

    if-nez v0, :cond_5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v5, v0, Lu2/W;->u:I

    invoke-virtual {v0, v5}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v0

    const-string v5, "applyLogLofic: "

    invoke-static {v5, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lia/z0;->v4:Lia/C0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, p1, v4, v0}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, p1, v4, v0}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->n0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_6
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->K3:I

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_7

    invoke-static {p1, v0}, Ll9/n0;->W0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_7
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v4, v0}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->o1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->I3:I

    invoke-virtual {p0, v0, p1}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method public final N2(Lcom/xiaomi/protocol/IImageReaderParameterSets;Landroid/hardware/camera2/params/OutputConfiguration;Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget p1, p1, Lcom/xiaomi/protocol/IImageReaderParameterSets;->imageType:I

    const/4 v0, 0x0

    const-string v1, "MiCamera2"

    if-nez p1, :cond_0

    if-nez p3, :cond_1

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p1}, Ll9/j0;->c()Z

    move-result p1

    invoke-virtual {p0, p1}, Ll9/z0;->i2(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Binds main output stream to camera "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p1}, Ll9/j0;->c()Z

    move-result p1

    invoke-virtual {p0, p1}, Ll9/z0;->j2(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Binds sub output stream to camera "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 1

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {p0}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll9/z0$k;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O0(I)V
    .locals 2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->a0:I

    if-le p1, v1, :cond_0

    iput p1, v0, Ll9/j0;->a0:I

    iget-object p1, p0, Ll9/z0;->r0:Ll9/z0$a;

    iget-object v1, p0, Ll9/z0;->r:Landroid/os/Handler;

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {p0, v0, p1, v1}, Ll9/n1;->p(Ll9/j0;Ll9/z0$a;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final O1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 7

    invoke-virtual {p0, p1}, Ll9/z0;->H1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->m0:I

    invoke-static {v0, p1}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->c0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->j0:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v2, v0, :cond_1

    const/16 v3, 0x6b

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v0, v2, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v0, v2, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget-object v3, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, p1, v3, v2}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->g1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->h1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->f1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->e1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->I(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->d1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->H(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v3, v2}, Ll9/n0;->e0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget-boolean v2, v2, Ll9/j0;->M0:Z

    invoke-static {p1, v2}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v2}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->b1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v2}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iget-boolean v2, v2, Ll9/j0;->D1:Z

    invoke-static {p1, v3, v2}, Ll9/n0;->E(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-boolean v4, LPe/c;->k:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v4

    if-nez v4, :cond_2

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "MiCamera2"

    const-string v6, "applyVideoRecordSwitch"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "CaptureRequestBuilder"

    const-string v5, "applyVideoRecordSwitch:"

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lia/z0;->n:Lia/C0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v1}, Ll9/n0;->k0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v2, v1, Ll9/j0;->K3:I

    iget v1, v1, Ll9/j0;->J3:I

    invoke-static {v2, v1}, Lvd/N8;->B(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->p0:I

    invoke-static {v1, p1, v3}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->q0:I

    invoke-static {v1, p1, v3}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v3, v1}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v3, v1}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, v3, v1}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0}, Ll9/n0;->X(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->v0:Z

    if-eqz v1, :cond_3

    invoke-static {p1, v0}, Ll9/n0;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_3
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, v0}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->K3:I

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_4

    invoke-static {p1, v0}, Ll9/n0;->W0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_4
    invoke-virtual {p0, p1}, Ll9/z0;->K1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3, p0}, Ll9/n0;->j1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void
.end method

.method public final O2()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MiCamera2"

    const-string/jumbo v3, "setVideoRecordControl: Enter with -> 2"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lth/c;->c:Lth/c;

    iget-object v3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->b:Ll9/A1;

    iget-object v4, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {v4, v1, v3}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v3, Ll9/n1;->n:Landroid/view/Surface;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_0
    iget-object v3, v3, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p0, v3, v1}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v1}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iput-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0}, Ll9/z0;->p0()I

    iget-object v1, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v4, 0x0

    iget-object v5, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {p0, v1, v5, v3, v4}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    move-result p0

    const-string/jumbo v1, "setVideoRecordControl: Exit 2, reqId->"

    invoke-static {p0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v0}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, p0}, Ll9/o0;->g(Landroid/hardware/camera2/CaptureResult;Ll9/g;)Z

    move-result p0

    return p0
.end method

.method public final P0(Landroid/util/Size;)V
    .locals 2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->i:Landroid/util/Size;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->w(Landroid/util/Size;)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-object v0, p0, Ll9/z0;->r0:Ll9/z0$a;

    iget-object v1, p0, Ll9/z0;->r:Landroid/os/Handler;

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {p0, p1, v0, v1}, Ll9/n1;->p(Ll9/j0;Ll9/z0$a;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final P1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    iget p0, p0, Ll9/z0;->H:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    sget-object p0, Lp9/a$a;->a:Lp9/b;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lp9/b;->t0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_0
    return-void
.end method

.method public final P2(Landroid/view/Surface;IILandroid/view/Surface;Landroid/view/Surface;IZLl9/a$d;Lth/c;)V
    .locals 14

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p7

    const-string/jumbo v4, "startPreviewSessionImpl for camera "

    const-string v5, "4:[HAL]createCaptureSession@"

    const-string v6, "3:cameraOpened2createCaptureSession@"

    const-string/jumbo v7, "startPreviewSession: setup output configuration number: "

    const-string/jumbo v8, "startPreviewSession"

    invoke-virtual {p0, v8}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v8, "MiCamera2"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v10, "startPreviewSession: ---------------------------operatingMode=0x%x previewCallback=%d rawCallbackType=%d"

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iput-boolean v3, p0, Ll9/z0;->P:Z

    iget-object v8, p0, Ll9/z0;->C:Ll9/n1;

    iput-object p1, v8, Ll9/n1;->n:Landroid/view/Surface;

    iput-object v2, v8, Ll9/n1;->r:Landroid/view/Surface;

    move-object/from16 p1, p5

    iput-object p1, v8, Ll9/n1;->w:Landroid/view/Surface;

    iput v0, p0, Ll9/z0;->G:I

    iput v1, p0, Ll9/z0;->H:I

    invoke-virtual {p0}, Ll9/z0;->g2()I

    move-result p1

    iput p1, p0, Ll9/z0;->J:I

    iget-object p1, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v8, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_1

    :try_start_1
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->g1()V

    iget-object p1, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ll9/z0;->d2(Ljava/util/ArrayList;)V

    move/from16 v9, p6

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    move/from16 v9, p6

    invoke-virtual {p0, v9, p1}, Ll9/z0;->e2(ILjava/util/ArrayList;)V

    :goto_0
    iget-object p1, p0, Ll9/z0;->u:Lth/b;

    iget-object v3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->b:Ll9/A1;

    move-object/from16 v8, p9

    invoke-virtual {p1, v8, v3}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v3}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    invoke-static {}, Ll9/h;->x1()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    iget v3, v3, Ll9/j0;->K3:I

    invoke-static {v3}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v3

    invoke-static {p1, v3}, Ll9/n0;->q0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_2
    iget-object v3, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x0

    :try_start_2
    iput-object v8, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v8, 0x1

    iput-boolean v8, p0, Ll9/z0;->w:Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v3, Ll9/z0$i;

    iget v8, p0, Ll9/z0;->J:I

    move-object/from16 v10, p8

    invoke-direct {v3, p0, v8, v10}, Ll9/z0$i;-><init>(Ll9/z0;ILl9/a$d;)V

    iput-object v3, p0, Ll9/z0;->x:Ll9/z0$i;

    iget-object v3, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v0, v1, v2}, Ll9/z0;->b2(Ljava/util/ArrayList;IILandroid/view/Surface;)V

    iget-object v0, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ll9/z0;->c2(Ljava/util/ArrayList;)V

    const-string v0, "MiCamera2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    iget-object v1, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {v1}, Lth/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    iget-object v1, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {v1}, Lth/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LG6/t;->r(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v11

    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {v0}, Lth/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    iput-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p1, p0, Ll9/z0;->r:Landroid/os/Handler;

    new-instance v0, LUs/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LUs/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v8, p0, Ll9/z0;->u:Lth/b;

    iget-object v10, p0, Ll9/z0;->o0:Ljava/util/ArrayList;

    iget-object v12, p0, Ll9/z0;->x:Ll9/z0$i;

    iget-object v13, p0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual/range {v8 .. v13}, Lth/b;->b(ILjava/util/ArrayList;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_1
    const-string/jumbo v0, "start preview session"

    invoke-virtual {p0, v0, p1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public final Q()Z
    .locals 0

    iget-object p0, p0, Ll9/z0;->u:Lth/b;

    iget-boolean p0, p0, Lth/b;->b:Z

    return p0
.end method

.method public final Q1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe3

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p2, v0, p1}, Ll9/n0;->g1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p2, v0, p0}, Ll9/n0;->h1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void
.end method

.method public final Q2(Ll9/M0;)V
    .locals 5

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerLast(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ll9/z0;->W:J

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->g1()V

    const-string v0, "MiCamera2"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture: mMiCamera2ShotQueue.offer, size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "MiCamera2"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture: mMiCamera2ShotQueue.offer failure, size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Ll9/z0;->T:Ll9/M0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ll9/z0;->u2()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LPe/c;->i:Z

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "MiCamera2"

    const-string v2, "disableSat: E"

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p1, v2, v1}, Ll9/n0;->O0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    const-string p1, "disableSat: X"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, p1, Ll9/j0;->k3:Z

    iget-boolean p1, p1, Ll9/j0;->l3:Z

    const-string v2, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startShot holder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ll9/z0;->T:Ll9/M0;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isHQQuickShot:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isQuickShot:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll9/z0;->T:Ll9/M0;

    iput-boolean v0, v1, Ll9/M0;->j:Z

    iput-boolean p1, v1, Ll9/M0;->k:Z

    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$j;

    move-result-object p1

    iput-object p1, v1, Ll9/M0;->g:Ll9/a$j;

    iget-object p1, p0, Ll9/z0;->T:Ll9/M0;

    iget-object v0, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/a;->j:Ll7/k;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p1, Ll9/M0;->h:Ll7/k;

    iget-object p0, p0, Ll9/z0;->T:Ll9/M0;

    invoke-virtual {p0}, Ll9/M0;->n()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final R()Z
    .locals 0

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {p0}, Ll9/g;->y()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R0(Ll9/B1;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoTypeShotInstance"
        type = 0x0
    .end annotation

    iput-object p1, p0, Ll9/z0;->l0:Ll9/B1;

    return-void
.end method

.method public final R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iput p1, p0, Ll9/j0;->I3:I

    sget-object p0, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p0, "applyVideoRecordControl: control="

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lia/z0;->l:Lia/C0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    return-void
.end method

.method public final R2()V
    .locals 8

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->s0:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-wide v0, v0, Ll9/j0;->y0:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v1}, Ll9/h;->c1(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v6, v1, Ll9/j0;->m0:I

    if-eqz v6, :cond_a

    iget v1, v1, Ll9/j0;->j0:I

    const/16 v6, 0x6c

    if-eq v1, v6, :cond_6

    const/16 v6, 0x6a

    if-ne v1, v6, :cond_2

    goto :goto_3

    :cond_2
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v6, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->H4()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ll9/z0;->K2()V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Ll9/z0;->y2()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->b6()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    xor-int/2addr v1, v5

    goto :goto_2

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ll9/z0$k;->g(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ll9/z0;->w2()V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ll9/z0;->w2()V

    :goto_4
    iget-object v0, p0, Ll9/z0;->t:Ll9/y0;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "triggerPrecapture: current mFlashMaxTimeoutMs="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Ll9/z0;->j0:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "MiCamera2"

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, p0, Ll9/z0;->j0:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_7

    goto :goto_5

    :cond_7
    const-wide/16 v1, 0xfa0

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0xbb8

    :goto_5
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    return-void

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll9/z0;->K2()V

    return-void

    :cond_b
    invoke-virtual {p0}, Ll9/z0;->J2()V

    return-void
.end method

.method public final S(J)Z
    .locals 4

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/M0;

    invoke-virtual {v0}, Ll9/M0;->c()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    const-string p0, "HQQuickShot timestamp match,ts:"

    const-string v2, ", isHQQuickShot:"

    invoke-static {p1, p2, p0, v2}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-boolean p1, v0, Ll9/M0;->j:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MiCamera2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, v0, Ll9/M0;->j:Z

    return p0

    :cond_1
    return v1
.end method

.method public final S0(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTeleFallbackSwitch"
        type = 0x2
    .end annotation

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iput-boolean p1, p0, Ll9/j0;->N2:Z

    return-void
.end method

.method public final S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    const-string v0, "capture for camera "

    const-string v1, "capture: session state is "

    const-string v2, "capture, isHighSpeed "

    iget-object v3, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string p0, "MiCamera2"

    const-string p1, "capture: null session"

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return v5

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    iget-object v4, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    instance-of v4, v4, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    const-string v6, "MiCamera2"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    sget-boolean v0, LPe/c;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    check-cast v0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ll9/z0;->Y1(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p1

    :goto_0
    if-eqz p4, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {p4, v0}, Lcom/android/camera/module/loader/camera2/FocusTask;->g(Landroid/hardware/camera2/CaptureRequest;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capture burst for camera "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll9/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget p4, p0, Ll9/z0;->n0:I

    if-eqz p4, :cond_4

    const-string p1, "MiCamera2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "capture: session state is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ll9/z0;->n0:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return v5

    :cond_4
    iget-object p0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    monitor-exit v3

    return p0

    :cond_5
    iget p4, p0, Ll9/z0;->n0:I

    if-eqz p4, :cond_6

    const-string p1, "MiCamera2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ll9/z0;->n0:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return v5

    :cond_6
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ll9/a;->a:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    iget-object p0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    monitor-exit v3

    return p0

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final T()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "MiCamera2"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/M0;

    invoke-virtual {v0}, Ll9/M0;->g()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "isHighQualityQuickShotBusy: shutter is not return shot:"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    instance-of v0, v0, Ll9/d1;

    if-eqz v0, :cond_0

    const-string p0, "HighQualityQuickShotBusy: repeating shot exists"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_2
    const-string p0, "HighQualityQuickShot shutter return"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final T0(I)V
    .locals 4

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->Z0:I

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->Z0:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string/jumbo v1, "setTimeLapseSpeed timeLapseSpeed =  "

    const-string v3, " changed = "

    invoke-static {p1, v1, v3, v0}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "MiCamera2"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0}, Ll9/n0;->W0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_1
    return-void
.end method

.method public final T1()V
    .locals 15

    const-string v0, "capture"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll9/z0;->t:Ll9/y0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, p0, Ll9/z0;->l0:Ll9/B1;

    const-string v2, "MiCamera2"

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/16 v5, 0x15

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_b

    iget v11, v0, Ll9/B1;->h:I

    if-ne v11, v10, :cond_b

    iget v11, v0, Ll9/B1;->f:I

    if-eqz v11, :cond_b

    iget v11, v0, Ll9/B1;->a:I

    if-eq v11, v3, :cond_b

    sget-boolean v11, LPe/b;->j:Z

    sget-object v11, LPe/b$b;->a:LPe/b;

    invoke-virtual {v11}, LPe/b;->i2()Z

    move-result v11

    if-eqz v11, :cond_b

    iget v3, v0, Ll9/B1;->a:I

    const-string v11, "captureStillV2: algoType: "

    invoke-static {v3, v11}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v2, v11, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v3, v1, :cond_a

    if-eq v3, v10, :cond_9

    if-eq v3, v4, :cond_8

    if-eq v3, v8, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v6, :cond_5

    const/16 v1, 0xa

    if-eq v3, v1, :cond_4

    if-eq v3, v5, :cond_3

    const/16 v1, 0x18

    if-eq v3, v1, :cond_2

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lm9/e;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto/16 :goto_0

    :pswitch_0
    new-instance v1, Lm9/f;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v1, Lm9/k;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lm9/b;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lm9/j;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lm9/l;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lm9/o;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lm9/i;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_6
    new-instance v1, Lm9/h;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lm9/m;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_8
    new-instance v1, Lm9/n;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_9
    new-instance v1, Lm9/c;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_0

    :cond_a
    new-instance v1, Lm9/g;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lm9/a;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    :goto_0
    invoke-virtual {p0, v1}, Ll9/z0;->Q2(Ll9/M0;)V

    return-void

    :cond_b
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->b1:I

    const-string v11, "captureStillV1: algoType: "

    invoke-static {v0, v11}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v2, v11, v12}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v11, LPe/b;->j:Z

    sget-object v11, LPe/b$b;->a:LPe/b;

    invoke-virtual {v11}, LPe/b;->f1()Z

    move-result v12

    iget-object v13, p0, Ll9/z0;->y:Ll9/z0$k;

    const/4 v14, 0x0

    if-eqz v12, :cond_f

    const/16 v4, -0xa

    if-eq v0, v4, :cond_d

    const/16 v4, -0x9

    if-eq v0, v4, :cond_c

    const/16 v4, 0x10

    if-eq v0, v4, :cond_c

    const/16 v4, 0x12

    if-eq v0, v4, :cond_d

    const/16 v4, 0x14

    if-eq v0, v4, :cond_c

    goto/16 :goto_4

    :cond_c
    new-instance v14, Ll9/K0;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v4

    iget-object v5, p0, Ll9/z0;->l0:Ll9/B1;

    invoke-direct {v14, p0, v4, v5}, Ll9/K0;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget-boolean v4, v4, Ll9/j0;->o2:Z

    iput-boolean v4, v14, Ll9/M0;->f:Z

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LKr/c;->d()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ll9/K0;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v5

    iget-object v6, p0, Ll9/z0;->l0:Ll9/B1;

    invoke-direct {v4, p0, v5, v6}, Ll9/K0;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    :goto_1
    move-object v14, v4

    goto :goto_2

    :cond_e
    new-instance v4, Ll9/D0;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v5

    iget-object v6, p0, Ll9/z0;->l0:Ll9/B1;

    invoke-direct {v4, p0, v5, v6}, Ll9/A0;-><init>(Ll9/z0;Lrh/a;Ll9/B1;)V

    goto :goto_1

    :goto_2
    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget-boolean v4, v4, Ll9/j0;->o2:Z

    iput-boolean v4, v14, Ll9/M0;->f:Z

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v11}, LPe/b;->g1()V

    const/4 v12, -0x7

    if-eq v0, v12, :cond_1b

    const/4 v12, -0x6

    if-eq v0, v12, :cond_1b

    const/4 v12, -0x5

    if-eq v0, v12, :cond_1b

    const/4 v12, 0x5

    if-eq v0, v12, :cond_18

    if-eq v0, v8, :cond_15

    if-eq v0, v7, :cond_15

    if-eq v0, v6, :cond_13

    const/16 v4, 0xb

    if-eq v0, v4, :cond_13

    const/16 v4, 0xd

    if-eq v0, v4, :cond_13

    const/16 v4, 0xf

    const/16 v6, 0x13

    if-eq v0, v4, :cond_12

    if-eq v0, v6, :cond_11

    if-eq v0, v5, :cond_10

    goto/16 :goto_4

    :cond_10
    new-instance v14, Ll9/u1;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v4

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v5

    invoke-direct {v14, p0, v4}, Ll9/U0;-><init>(Ll9/z0;Lrh/a;)V

    const/16 v4, 0x16

    iput v4, v14, Ll9/u1;->D:I

    iput-boolean v9, v14, Ll9/u1;->F:Z

    iput-object v5, v14, Ll9/U0;->v:Landroid/hardware/camera2/CaptureResult;

    goto/16 :goto_4

    :cond_11
    new-instance v14, Ll9/w1;

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v4

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v6

    invoke-direct {v14, p0, v6}, Ll9/U0;-><init>(Ll9/z0;Lrh/a;)V

    iput v5, v14, Ll9/w1;->D:I

    iput-boolean v9, v14, Ll9/w1;->H:Z

    iput v3, v14, Ll9/w1;->I:I

    iput-object v4, v14, Ll9/U0;->v:Landroid/hardware/camera2/CaptureResult;

    goto/16 :goto_4

    :cond_12
    new-instance v14, Ll9/Q0;

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v4

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v5

    invoke-direct {v14, p0, v5}, Ll9/U0;-><init>(Ll9/z0;Lrh/a;)V

    iput v6, v14, Ll9/Q0;->F:I

    iput v3, v14, Ll9/Q0;->G:I

    iput v3, v14, Ll9/Q0;->H:I

    iput-object v4, v14, Ll9/U0;->v:Landroid/hardware/camera2/CaptureResult;

    goto/16 :goto_4

    :cond_13
    iget-object v4, p0, Ll9/z0;->T:Ll9/M0;

    if-eqz v4, :cond_14

    instance-of v4, v4, Ll9/X0;

    if-nez v4, :cond_14

    move v4, v1

    goto :goto_3

    :cond_14
    move v4, v9

    :goto_3
    new-instance v5, Ll9/X0;

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v6

    iget-object v7, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    iget v7, v7, Ll9/j0;->d3:I

    invoke-virtual {p0}, Ll9/z0;->F()Lrh/d;

    move-result-object v8

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v11

    invoke-direct {v5, p0, v11}, Ll9/U0;-><init>(Ll9/z0;Lrh/a;)V

    iput v9, v5, Ll9/X0;->I:I

    iput-boolean v9, v5, Ll9/X0;->Q:Z

    iput-object v14, v5, Ll9/X0;->R:Landroid/view/Surface;

    iput-object v14, v5, Ll9/X0;->S:Landroid/view/Surface;

    iput v3, v5, Ll9/X0;->U:I

    iput v3, v5, Ll9/X0;->V:I

    iput v3, v5, Ll9/X0;->W:I

    iput v3, v5, Ll9/X0;->X:I

    iput-boolean v9, v5, Ll9/X0;->Z:Z

    iput-object v6, v5, Ll9/U0;->v:Landroid/hardware/camera2/CaptureResult;

    iput v7, v5, Ll9/X0;->Y:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fusionType -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    iget-object v11, v5, Ll9/M0;->a:Ljava/lang/String;

    invoke-static {v11, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v5, Ll9/X0;->P:Lrh/d;

    iput-boolean v4, v5, Ll9/X0;->b0:Z

    iget-object v4, p0, Ll9/z0;->l0:Ll9/B1;

    iput-object v4, v5, Ll9/X0;->e0:Ll9/B1;

    move-object v14, v5

    goto/16 :goto_4

    :cond_15
    if-ne v0, v7, :cond_17

    invoke-virtual {v11}, LPe/b;->E2()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v6, v5, Ll9/j0;->j0:I

    if-eqz v6, :cond_16

    if-ne v6, v4, :cond_17

    iget-boolean v4, v5, Ll9/j0;->l0:Z

    if-nez v4, :cond_17

    :cond_16
    new-instance v4, Ll9/b1;

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v5

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v6

    invoke-direct {v4, p0, v5, v6}, Ll9/b1;-><init>(Ll9/z0;Landroid/hardware/camera2/CaptureResult;Lrh/a;)V

    invoke-virtual {v4}, Ll9/b1;->y()Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "[portrait] mfnr raw algo"

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v14, v4

    :cond_17
    if-nez v14, :cond_1c

    invoke-virtual {p0}, Ll9/z0;->n2()Ll9/f1;

    move-result-object v14

    goto :goto_4

    :cond_18
    invoke-virtual {p0}, Ll9/z0;->F()Lrh/d;

    move-result-object v5

    invoke-virtual {v11}, LPe/b;->E2()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v7, v6, Ll9/j0;->j0:I

    if-eqz v7, :cond_19

    if-ne v7, v4, :cond_1a

    iget-boolean v4, v6, Ll9/j0;->l0:Z

    if-nez v4, :cond_1a

    :cond_19
    invoke-virtual {v5}, Lrh/d;->d()I

    move-result v4

    if-eq v4, v1, :cond_1a

    new-instance v4, Ll9/b1;

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v5

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v6

    invoke-direct {v4, p0, v5, v6}, Ll9/b1;-><init>(Ll9/z0;Landroid/hardware/camera2/CaptureResult;Lrh/a;)V

    invoke-virtual {v4}, Ll9/b1;->y()Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "mfnr raw algo"

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v14, v4

    :cond_1a
    if-nez v14, :cond_1c

    invoke-virtual {p0}, Ll9/z0;->n2()Ll9/f1;

    move-result-object v14

    goto :goto_4

    :cond_1b
    invoke-virtual {p0}, Ll9/z0;->n2()Ll9/f1;

    move-result-object v14

    :cond_1c
    :goto_4
    const/4 v4, -0x8

    if-eq v0, v4, :cond_21

    const/16 v5, 0xc

    if-eq v0, v5, :cond_20

    const/16 v5, 0xe

    if-eq v0, v5, :cond_1f

    const/16 v5, 0x68

    if-eq v0, v5, :cond_1e

    const/4 v5, -0x3

    if-eq v0, v5, :cond_1f

    const/4 v5, -0x2

    if-eq v0, v5, :cond_1f

    if-eq v0, v3, :cond_1d

    if-eqz v0, :cond_1f

    if-eq v0, v1, :cond_1f

    if-eq v0, v10, :cond_1f

    goto :goto_5

    :cond_1d
    new-instance v14, Ll9/g1;

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    invoke-direct {v14, p0}, Ll9/M0;-><init>(Ll9/z0;)V

    goto :goto_5

    :cond_1e
    new-instance v14, Ll9/T0;

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v3

    invoke-direct {v14, p0}, Ll9/k1;-><init>(Ll9/z0;)V

    new-instance v5, Ll9/T0$a;

    invoke-direct {v5, v14}, Ll9/T0$a;-><init>(Ll9/T0;)V

    iput-object v5, v14, Ll9/T0;->w:Ll9/T0$a;

    if-eqz v3, :cond_22

    monitor-enter v3

    :try_start_0
    iput v1, v3, Lrh/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1f
    new-instance v14, Ll9/j1;

    invoke-virtual {v13}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v1

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v3

    invoke-direct {v14, p0, v1, v3}, Ll9/j1;-><init>(Ll9/z0;Landroid/hardware/camera2/CaptureResult;Lrh/a;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v1, Ll9/j0;->o2:Z

    iput-boolean v1, v14, Ll9/M0;->f:Z

    goto :goto_5

    :cond_20
    new-instance v14, Ll9/O0;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v1, Ll9/j0;->u1:Z

    invoke-direct {v14, p0, v3, v1}, Ll9/O0;-><init>(Ll9/z0;IZ)V

    goto :goto_5

    :cond_21
    new-instance v14, Ll9/h1;

    invoke-direct {v14, p0}, Ll9/M0;-><init>(Ll9/z0;)V

    :cond_22
    :goto_5
    if-nez v14, :cond_23

    const-string/jumbo v1, "unexpected shot type: "

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    if-ne v0, v4, :cond_24

    iput-object v14, p0, Ll9/z0;->T:Ll9/M0;

    return-void

    :cond_24
    invoke-virtual {p0, v14}, Ll9/z0;->Q2(Ll9/M0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCameraRole"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {p0}, Ll9/g;->G()I

    move-result v0

    const v1, 0x9002

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ll9/g;->J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9/g;->J()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U0(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTimedContinuousTag"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->K3:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "applyTimedContinuousEnable  = "

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CaptureRequestBuilder"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    if-eqz p0, :cond_1

    sget-object v1, Lia/z0;->h4:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final U1(Ljava/lang/String;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    iget-boolean v1, v0, Lth/b;->b:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "camera "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ll9/a;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is closed when "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, v0, Lth/b;->b:Z

    const-string v0, "MiCamera2"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-boolean v2, LPe/c;->b:Z

    if-nez v2, :cond_1

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_1
    throw p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final V(Ljava/lang/Integer;I)Z
    .locals 4

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Ll9/z0$k;->a()Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNeedFlashForAuto: currentAEState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",flashMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",FlashState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll9/z0$k;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p2, :cond_1

    iget-object p2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p2, p2, Ll9/i0;->a:Ll9/j0;

    iget p2, p2, Ll9/j0;->j0:I

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v1

    :goto_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->S1()Z

    move-result v2

    if-nez v2, :cond_4

    move p1, v1

    :cond_4
    const/4 v2, 0x3

    if-eq v2, p2, :cond_5

    move p1, v1

    :cond_5
    invoke-virtual {p0}, Ll9/z0;->s2()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v1, p1

    :goto_2
    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final V0(I)V
    .locals 2

    const-string/jumbo v0, "setFlashMode: "

    const-string v1, "MiCamera2"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->k0:I

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method public final V1(Ljava/lang/String;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string/jumbo v0, "session for camera "

    iget-object v1, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ll9/a;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is closed when "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Ll9/z0;->w:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "MiCamera2"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-boolean v2, LPe/c;->b:Z

    if-eqz v2, :cond_2

    sget-boolean v2, LPe/c;->d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    throw p0

    :cond_2
    :goto_0
    const-string v2, "MiCamera2"

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v1

    return v0

    :cond_3
    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final W()Z
    .locals 7

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->j0:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/16 p0, 0x65

    if-eq v1, p0, :cond_6

    const/16 p0, 0x6a

    if-eq v1, p0, :cond_0

    const/16 p0, 0x6c

    if-eq v1, p0, :cond_6

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {p0}, Ln9/b;->a()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNeedFlashOn: auto mode state:  ae:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v1}, Ll9/z0$k;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", flash:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll9/z0$k;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "MiCamera2"

    invoke-static {v6, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ll9/z0$k;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ll9/z0$k;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ll9/z0;->s2()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v2, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    return v4

    :cond_6
    :goto_1
    return v2
.end method

.method public final W0(Landroid/view/Surface;IILandroid/view/Surface;IZLandroid/util/Range;Lcom/android/camera/module/Camera2Module;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p6

    move-object/from16 v4, p8

    const-string/jumbo v5, "startPreviewSessionImpl for camera "

    const-string v6, "4:[HAL]createCaptureSession@"

    const-string v7, "3:cameraOpened2createCaptureSession@"

    const-string/jumbo v8, "startPreviewSession: setup output configuration number: "

    const-string/jumbo v9, "startPreviewSession"

    invoke-virtual {v1, v9}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v9, "MiCamera2"

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v11, "startCaptureHighSpeedRecordSession: ---------------------------operatingMode=0x%x previewCallback=%d rawCallbackType=%d"

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v13, v14}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iput-boolean v3, v1, Ll9/z0;->P:Z

    iget-object v9, v1, Ll9/z0;->C:Ll9/n1;

    move-object/from16 v10, p1

    iput-object v10, v9, Ll9/n1;->n:Landroid/view/Surface;

    const/4 v10, 0x0

    iput-object v10, v9, Ll9/n1;->r:Landroid/view/Surface;

    iput-object v10, v9, Ll9/n1;->w:Landroid/view/Surface;

    iput-object v10, v9, Ll9/n1;->a:Landroid/media/ImageReader;

    iput v0, v1, Ll9/z0;->G:I

    iput v2, v1, Ll9/z0;->H:I

    move-object/from16 v9, p7

    iput-object v9, v1, Ll9/z0;->F:Landroid/util/Range;

    invoke-virtual {v1}, Ll9/z0;->g2()I

    move-result v9

    iput v9, v1, Ll9/z0;->J:I

    iget-object v9, v1, Ll9/z0;->E:Ll9/i0;

    iget-object v9, v9, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v9, v10}, Ll9/j0;->w(Landroid/util/Size;)V

    iget-object v9, v1, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v11, v1, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_1

    :try_start_1
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->g1()V

    iget-object v3, v1, Ll9/z0;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ll9/z0;->d2(Ljava/util/ArrayList;)V

    move/from16 v12, p5

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_1
    iget-object v3, v1, Ll9/z0;->o0:Ljava/util/ArrayList;

    move/from16 v12, p5

    invoke-virtual {v1, v12, v3}, Ll9/z0;->e2(ILjava/util/ArrayList;)V

    :goto_0
    iget-object v3, v1, Ll9/z0;->u:Lth/b;

    sget-object v9, Lth/c;->a:Lth/c;

    iget-object v11, v1, Ll9/z0;->E:Ll9/i0;

    iget-object v11, v11, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v3, v9, v11}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    iput-object v3, v1, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v3}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v3, v1, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-object v10, v1, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v9, 0x1

    iput-boolean v9, v1, Ll9/z0;->w:Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v1, Ll9/z0;->x:Ll9/z0$i;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ll9/z0$i;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ll9/a$d;

    :cond_2
    if-nez v10, :cond_4

    :cond_3
    new-instance v3, Ll9/z0$i;

    iget v9, v1, Ll9/z0;->J:I

    invoke-direct {v3, v1, v9, v4}, Ll9/z0$i;-><init>(Ll9/z0;ILl9/a$d;)V

    iput-object v3, v1, Ll9/z0;->x:Ll9/z0$i;

    :cond_4
    iget-object v3, v1, Ll9/z0;->o0:Ljava/util/ArrayList;

    move-object/from16 v9, p4

    invoke-virtual {v1, v3, v0, v2, v9}, Ll9/z0;->b2(Ljava/util/ArrayList;IILandroid/view/Surface;)V

    iget-object v0, v1, Ll9/z0;->C:Ll9/n1;

    iget-object v0, v0, Ll9/n1;->n:Landroid/view/Surface;

    if-eqz v0, :cond_5

    iget-object v2, v1, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_5
    iget-object v0, v1, Ll9/z0;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ll9/z0;->c2(Ljava/util/ArrayList;)V

    iget-object v0, v1, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, v1, Ll9/z0;->F:Landroid/util/Range;

    const/4 v9, 0x0

    invoke-static {v0, v2, v3, v9}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    const-string v0, "MiCamera2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ll9/z0;->o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    iget-object v2, v1, Ll9/z0;->u:Lth/b;

    invoke-virtual {v2}, Lth/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    iget-object v2, v1, Ll9/z0;->u:Lth/b;

    invoke-virtual {v2}, Lth/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LG6/t;->r(Ljava/lang/String;)V

    iget-object v0, v1, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v14

    iget-object v0, v1, Ll9/z0;->u:Lth/b;

    invoke-virtual {v0}, Lth/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    iget-object v11, v1, Ll9/z0;->u:Lth/b;

    iget-object v13, v1, Ll9/z0;->o0:Ljava/util/ArrayList;

    new-instance v15, Ll9/z0$j;

    iget v0, v1, Ll9/z0;->J:I

    invoke-direct {v15, v1, v0, v4}, Ll9/z0$j;-><init>(Ll9/z0;ILl9/a$d;)V

    iget-object v0, v1, Ll9/z0;->r:Landroid/os/Handler;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lth/b;->b(ILjava/util/ArrayList;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    const-string/jumbo v2, "start capture high speed session"

    invoke-virtual {v1, v2, v0}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final W1(I)Z
    .locals 14

    const/4 v0, 0x1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "E: close: cameraId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll9/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MiCamera2"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    invoke-virtual {v1}, LG6/t;->u()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ll9/z0;->C1()V

    :cond_0
    iget-object p1, p0, Ll9/z0;->u:Lth/b;

    iget-boolean v1, p1, Lth/b;->b:Z

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    sget-object v5, LG6/a;->m0:LG6/a;

    invoke-virtual {v1, v5}, LG6/t;->s(LG6/a;)V

    iget-object v1, p1, Lth/b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-boolean v0, p1, Lth/b;->b:Z

    iget-object p1, p0, Ll9/z0;->O:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    filled-new-array {v5}, [LG6/a;

    move-result-object v1

    invoke-virtual {p1, v1}, LG6/t;->t([LG6/a;)J

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isOfflineSessionAllClosed()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v1}, Ll9/n1;->b()V

    invoke-virtual {v1}, Ll9/n1;->c()V

    invoke-virtual {v1}, Ll9/n1;->d()V

    iget-object v5, v1, Ll9/n1;->o:Landroid/media/ImageReader;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    iput-object v6, v1, Ll9/n1;->o:Landroid/media/ImageReader;

    :cond_2
    invoke-virtual {v1}, Ll9/n1;->a()V

    iget-object v5, v1, Ll9/n1;->e:Landroid/media/ImageReader;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    iget-object v5, v1, Ll9/n1;->e:Landroid/media/ImageReader;

    invoke-static {v5}, Ll9/n1;->n(Landroid/media/ImageReader;)V

    iput-object v6, v1, Ll9/n1;->e:Landroid/media/ImageReader;

    :cond_3
    iget-object v5, v1, Ll9/n1;->q:Landroid/media/ImageReader;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    iput-object v6, v1, Ll9/n1;->q:Landroid/media/ImageReader;

    :cond_4
    iget-object v5, v1, Ll9/n1;->g:Landroid/media/ImageReader;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    iput-object v6, v1, Ll9/n1;->g:Landroid/media/ImageReader;

    :cond_5
    iget-object v5, v1, Ll9/n1;->d:Landroid/media/ImageReader;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    iget-object v5, v1, Ll9/n1;->d:Landroid/media/ImageReader;

    invoke-static {v5}, Ll9/n1;->n(Landroid/media/ImageReader;)V

    iput-object v6, v1, Ll9/n1;->d:Landroid/media/ImageReader;

    :cond_6
    iget-object v5, v1, Ll9/n1;->c:Landroid/media/ImageReader;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    iget-object v5, v1, Ll9/n1;->c:Landroid/media/ImageReader;

    invoke-static {v5}, Ll9/n1;->n(Landroid/media/ImageReader;)V

    iput-object v6, v1, Ll9/n1;->c:Landroid/media/ImageReader;

    :cond_7
    iget-object v5, v1, Ll9/n1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "):"

    const-string v10, "close imageReader ("

    const-string v11, "MiCameraSurfaceManager"

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/ImageReader;

    invoke-virtual {v8}, Landroid/media/ImageReader;->close()V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, v1, Ll9/n1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "closeJpegImageReaders:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/ImageReader;

    invoke-virtual {v8}, Landroid/media/ImageReader;->close()V

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    move v5, v4

    :goto_3
    iget-object v7, v1, Ll9/n1;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/ImageReader;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v8, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/media/ImageReader;->close()V

    add-int/2addr v5, v0

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Ll9/z0;->T:Ll9/M0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ll9/M0;->h()V

    iput-object v6, p0, Ll9/z0;->T:Ll9/M0;

    :cond_b
    const-string v1, "MiCamera2"

    const-string v5, "E: reset"

    invoke-static {v1, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MiCamera2"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "reset: hashcode:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Ll9/z0;->u:Lth/b;

    iget-object v7, v7, Lth/b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, Ll9/z0;->w:Z

    iput-object v6, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    iput-object v6, v0, Ll9/n1;->n:Landroid/view/Surface;

    iput-object v6, v0, Ll9/n1;->r:Landroid/view/Surface;

    iput-object v6, v0, Ll9/n1;->s:Landroid/view/Surface;

    iput-object v6, v0, Ll9/n1;->t:Landroid/view/Surface;

    iput-object v6, v0, Ll9/n1;->w:Landroid/view/Surface;

    iput-object v6, v0, Ll9/n1;->a:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->g:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->l:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->f:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->o:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->p:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->d:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->e:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->g:Landroid/media/ImageReader;

    iput-object v6, v0, Ll9/n1;->q:Landroid/media/ImageReader;

    iput v4, p0, Ll9/z0;->J:I

    invoke-virtual {p0}, Ll9/z0;->l0()V

    const-string/jumbo v0, "reset"

    invoke-virtual {p0, v0}, Ll9/z0;->I2(Ljava/lang/String;)V

    sget-object p0, LE1/Z3;->a:Landroid/util/SparseIntArray;

    const-class p0, LE1/Z3;

    monitor-enter p0

    :try_start_1
    sget-object v0, LE1/Z3;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const-string p0, "MiCamera2"

    const-string v0, "X: reset"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_c
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "X: close: cameraId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final X()Z
    .locals 1

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {p0}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll9/z0$k;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X0(ILandroid/graphics/Rect;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ll9/z0;->r:Landroid/os/Handler;

    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    const-string/jumbo v3, "startCinematicDollyRegion: "

    invoke-static {p2, v3}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "MiCamera2"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ll9/z0;->o2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    iget-object v5, v2, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, v2, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-object v5, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v5, :cond_0

    invoke-static {v5, v2}, LTp/e;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const-string/jumbo v2, "startCinematicDollyRegion addTarget recordSurface"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v3}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, p1, v3}, Ll9/z0;->Q1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v3, p2}, Ll9/n0;->D(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3, p1}, Ll9/n0;->D(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v0, p2}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    invoke-virtual {p0}, Ll9/z0;->p0()I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-string/jumbo p1, "pref_cinematic_intell_dolly_is_double_click"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "startCinematicDollyRegion error"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo p0, "startCinematicDollyRegion end"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(J)Z
    .locals 4

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/M0;

    invoke-virtual {v0}, Ll9/M0;->c()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    const-string p0, "QuickShot timestamp match,ts:"

    const-string v2, ", isQuickShot:"

    invoke-static {p1, p2, p0, v2}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-boolean p1, v0, Ll9/M0;->k:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MiCamera2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, v0, Ll9/M0;->k:Z

    return p0

    :cond_1
    return v1
.end method

.method public final Y0(Landroid/graphics/Rect;IB)V
    .locals 8

    iget-object v0, p0, Ll9/z0;->r:Landroid/os/Handler;

    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v2, p0, Ll9/z0;->D:Ll9/g;

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "startCinematicFocus: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "MiCamera2"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p2}, Ll9/z0;->o2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    iget-object v6, v3, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v3, v3, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v6, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v6, :cond_0

    invoke-static {v6, v3}, LTp/e;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const-string/jumbo v3, "startCinematicFocus addTarget recordSurface"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v4}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, p2, v4}, Ll9/z0;->Q1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v4, p1, p3}, Ll9/n0;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;B)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v2, p1}, Ll9/n0;->d1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p2, p1, Ll9/j0;->K3:I

    iget p1, p1, Ll9/j0;->J3:I

    invoke-static {p2, p1}, Lvd/N8;->B(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->p0:I

    invoke-static {p1, v4, v2}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    :cond_1
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v4, p1, v5}, Ll9/n0;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;B)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v0, p2}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    invoke-virtual {p0}, Ll9/z0;->p0()I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "startCinematicFocus: camera is closed."

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "startCinematicFocus error"

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo p0, "startCinematicFocus end"

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Y1(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isQcomPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CaptureRequest;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_9

    invoke-static {p1}, LTp/e;->d(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/Collection;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    const-string v2, "createHighSpeedRequestList() fpsRange = "

    invoke-static {v2, v1}, LAm/b;->g(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "MiCamera2"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/lit8 v2, v2, 0x1e

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget v4, v4, Ll9/j0;->K3:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v4

    const/16 v6, 0x78

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/2addr v2, v6

    :cond_0
    sget-boolean v4, LPe/c;->j:Z

    const/4 v7, 0x1

    if-nez v4, :cond_1

    sget-boolean v4, LPe/c;->k:Z

    if-eqz v4, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, v6, :cond_3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, v6, :cond_3

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    iget-object v4, p0, Ll9/g;->H3:LTp/b$a;

    if-nez v4, :cond_2

    iget-object v4, p0, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v4}, LTp/b;->b(Landroid/hardware/camera2/CameraCharacteristics;)LTp/b$a;

    move-result-object v4

    iput-object v4, p0, Ll9/g;->H3:LTp/b$a;

    :cond_2
    iget-object p0, p0, Ll9/g;->H3:LTp/b$a;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, LTp/b$a;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Qualcomm platform enable super buffer mode for "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LTp/e;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LTp/e;->b(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x3

    if-ne v6, v7, :cond_4

    invoke-static {v5}, LLr/j0;->e(Landroid/view/Surface;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v6, v7, v3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v6, v7, v3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {v1}, LTp/e;->e(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_6

    invoke-static {p1}, LTp/e;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LTp/e;->b(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1, v0, v6, v3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-static {p1}, LTp/e;->e(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v5}, LLr/j0;->e(Landroid/view/Surface;)Z

    move-result v4

    if-nez v4, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/4 p1, 0x0

    :goto_1
    if-ge v3, v2, :cond_8

    if-nez v3, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Input capture request must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Z()Z
    .locals 1

    iget-object v0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    iget p0, p0, Ll9/z0;->n0:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z0(Lcom/android/camera/module/loader/camera2/FocusTask;I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startFocus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCamera2"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "startFocus"

    invoke-virtual {p0, v0}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :try_start_0
    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iput-object p1, v0, Ll9/z0$k;->d:Lcom/android/camera/module/loader/camera2/FocusTask;

    iget-wide v2, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->b:J

    iput-wide v2, p0, Ll9/z0;->Y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll9/z0;->Z:J

    invoke-virtual {p0, p2}, Ll9/z0;->m2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo p1, "startFocus afBuilder == null, return"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_1
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v3, v5, v2}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Ll9/z0;->G1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v4, v0}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v0}, Ll9/z0;->P1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, p2, v0}, Ll9/z0;->Q1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->K3:I

    invoke-static {v5}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v5

    invoke-static {v0, v5}, Ll9/n0;->q0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->m(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->n(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {}, Lcom/android/camera/data/data/x;->I0()Z

    move-result v6

    invoke-static {v0, v5, v6}, Ll9/n0;->E0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->K3:I

    invoke-static {v5}, Lvd/N8;->C(I)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->I3:I

    invoke-virtual {p0, v5, v0}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_2
    const/16 v5, 0xa2

    if-eq p2, v5, :cond_7

    const/16 v5, 0xe3

    if-ne p2, v5, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v5, 0xab

    if-ne p2, v5, :cond_8

    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v6}, Ll9/h;->l2(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    iget-object v7, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v6, v7}, Ll9/n0;->A(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    iget-object v7, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v6, v7}, Ll9/n0;->Z(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :goto_0
    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    iget-object v7, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v6, v7}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    iget-object v7, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v6, v7}, Ll9/n0;->L0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    iget-object v7, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v6, v7}, Ll9/n0;->B(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    iget-object v7, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v7, v7, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v6, v7}, Ll9/n0;->z(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v7, v6, Ll9/j0;->J3:I

    if-ne v7, v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v7, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, v7, v6}, Ll9/n0;->y(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    iget v7, v6, Lu2/W;->u:I

    invoke-virtual {v6, v7}, Lu2/W;->D(I)I

    move-result v6

    if-ne v6, v5, :cond_6

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v5}, Ll9/h;->l2(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->A(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_2

    :cond_6
    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->e1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->d1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->j1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_8
    :goto_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Ls2/c;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/c;

    if-eqz v5, :cond_9

    iget-boolean v5, v5, Ls2/c;->f:Z

    if-eqz v5, :cond_9

    move v5, v4

    goto :goto_3

    :cond_9
    move v5, v2

    :goto_3
    if-eqz v5, :cond_a

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v5, v6}, Ll9/n0;->k0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_a
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget-boolean v6, v5, Ll9/j0;->v0:Z

    if-eqz v6, :cond_b

    invoke-static {v0, v5}, Ll9/n0;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_b
    const/16 v5, 0xa3

    if-ne p2, v5, :cond_d

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v5}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v6, v5, Ll9/j0;->J3:I

    if-ne v6, v4, :cond_c

    goto :goto_4

    :cond_c
    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0, v6, v5}, Ll9/n0;->v(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_d
    :goto_4
    invoke-static {p2}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v0, v4}, Lr8/d;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {v0, v4}, Lr8/d;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_e
    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v5}, Ll9/h;->n3(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v0, v5, v6}, Ll9/n0;->l0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_f
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/camera2/FocusTask;->g(Landroid/hardware/camera2/CaptureRequest;)V

    iget-object v5, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v6, p0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0, v5, v6, p1}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p1, v4}, Ll9/j0;->r(I)Z

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v3, v0, v2}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-static {p2}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p1, v2}, Lr8/d;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_10
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->K3:I

    invoke-static {p1}, Lvd/N8;->C(I)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, p1}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_5

    :cond_11
    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, p1}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :goto_5
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance p2, LE1/U1;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, LE1/U1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    const-string p1, "Failed to start focus: "

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p1

    invoke-virtual {p0, p1}, Ll9/a;->c0(I)V

    :goto_8
    return-void
.end method

.method public final a(I)V
    .locals 5

    const-string v0, "applyAudio2micStatus: "

    const-string v1, "MiCamera2"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iput p1, v1, Ll9/j0;->w0:I

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    if-eqz p0, :cond_1

    sget-object v2, Lia/z0;->L3:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v1, Ll9/j0;->w0:I

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "CaptureRequestBuilder"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v2, p0, v1}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public final a0()Z
    .locals 2

    iget-object v0, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a1()V
    .locals 4

    const-string/jumbo v0, "startHighSpeedRecordPreview"

    invoke-virtual {p0, v0}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v1, v0}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lia/z0;->Q1:Lia/C0;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0}, Ll9/h;->M4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v1, v1, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_1
    invoke-virtual {p0}, Ll9/z0;->p0()I

    return-void
.end method

.method public final a2()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!useLegacyFlashMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean p0, p0, Ll9/j0;->l0:Z

    if-eqz p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "MiCamera2"

    const-string v1, "disableAnchorWhenFlash isNeedFlashOn"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2
.end method

.method public final b(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Ll9/z0;->o2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    iget-object v3, v0, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, p0, Ll9/z0;->F:Landroid/util/Range;

    invoke-static {v2, p1, v0, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ll9/z0;->t2()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, p0, Ll9/z0;->F:Landroid/util/Range;

    invoke-static {v2, p1, v0, v1}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v3, v0, Ll9/n1;->t:Landroid/view/Surface;

    invoke-static {p1, v3}, LTp/e;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p1, v2}, Ll9/n0;->B0(Ll9/g;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v2, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v2, v3}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CameraAccessException:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "MiCamera2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(Z)V
    .locals 2

    const-string v0, "lockExposure"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    invoke-virtual {p1, v0}, Ll9/i0;->e(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ll9/z0;->y:Ll9/z0$k;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ll9/z0$k;->g(I)V

    :goto_0
    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p1, v0}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    return-void
.end method

.method public final b1(Landroid/view/Surface;Landroid/view/Surface;ILandroid/util/Range;Ll9/a$d;)V
    .locals 6

    const-string/jumbo v0, "startHighSpeedRecordSession: reset session "

    const-string/jumbo v1, "startHighSpeedRecordSession: setup output configuration number: "

    const-string/jumbo v2, "startHighSpeedRecordSession"

    invoke-virtual {p0, v2}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v2, "MiCamera2"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v4, "startHighSpeedRecordSession: operatingMode=0x%x previewSurface=%s recordSurface=%s fpsRange=%s"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, p1, p2, p4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    iput-object p1, v2, Ll9/n1;->n:Landroid/view/Surface;

    iput-object p2, v2, Ll9/n1;->t:Landroid/view/Surface;

    iput-object p4, p0, Ll9/z0;->F:Landroid/util/Range;

    invoke-virtual {p0}, Ll9/z0;->g2()I

    move-result p1

    iput p1, p0, Ll9/z0;->J:I

    :try_start_0
    iget-object p1, p0, Ll9/z0;->u:Lth/b;

    sget-object p2, Lth/c;->c:Lth/c;

    iget-object p4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p4, p4, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {p1, p2, p4}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iput-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p2, p2, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object p1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p1, p1, Ll9/n1;->n:Landroid/view/Surface;

    filled-new-array {p1}, [Landroid/view/Surface;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p2, "MiCamera2"

    const-string/jumbo p4, "startHighSpeedRecordSession: add PreviewSurface configuration: format=0x%x size=%s"

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v2, v2, Ll9/n1;->n:Landroid/view/Surface;

    invoke-static {v2}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->n:Landroid/view/Surface;

    invoke-static {v4}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, p4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p2, p2, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz p2, :cond_2

    iget-object p1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p1}, Ll9/h;->M4(Ll9/g;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p2, p2, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p2, p1, Ll9/n1;->n:Landroid/view/Surface;

    iget-object p1, p1, Ll9/n1;->t:Landroid/view/Surface;

    filled-new-array {p2, p1}, [Landroid/view/Surface;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p2, "MiCamera2"

    const-string/jumbo p4, "startHighSpeedRecordSession: add RecordSurface configuration: format=0x%x size=%s"

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v2, v2, Ll9/n1;->t:Landroid/view/Surface;

    invoke-static {v2}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->t:Landroid/view/Surface;

    invoke-static {v4}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, p4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p2, "MiCamera2"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Ll9/z0;->F:Landroid/util/Range;

    const/4 v2, 0x0

    invoke-static {p2, p4, v1, v2}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    iget-object p2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p4, p0, Ll9/z0;->D:Ll9/g;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p2, p4, v1}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p2, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string p4, "MiCamera2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll9/z0;->w:Z

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Ll9/z0;->x:Ll9/z0$i;

    if-eqz p2, :cond_4

    iget-object p2, p2, Ll9/z0$i;->b:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ll9/a$d;

    :cond_3
    if-nez p4, :cond_5

    :cond_4
    new-instance p2, Ll9/z0$i;

    iget p4, p0, Ll9/z0;->J:I

    invoke-direct {p2, p0, p4, p5}, Ll9/z0$i;-><init>(Ll9/z0;ILl9/a$d;)V

    iput-object p2, p0, Ll9/z0;->x:Ll9/z0$i;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/Surface;

    new-instance p4, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {p4, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string p1, "MiCamera2"

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo p4, "startHighSpeedRecordSession: operatingMode=0x%x"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, p4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "3:cameraOpened2createCaptureSession@"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {p4}, Lth/b;->c()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "4:[HAL]createCaptureSession@"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {p4}, Lth/b;->c()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LG6/t;->r(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startHighSpeedRecordSession for camera "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Ll9/a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    invoke-static {p2, p1}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    new-instance v4, Ll9/z0$j;

    iget p1, p0, Ll9/z0;->J:I

    invoke-direct {v4, p0, p1, p5}, Ll9/z0$j;-><init>(Ll9/z0;ILl9/a$d;)V

    iget-object v5, p0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "sessionParams"

    invoke-static {v3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {v5, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, p3

    invoke-virtual/range {v0 .. v5}, Lth/b;->b(ILjava/util/ArrayList;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p2

    invoke-virtual {p0, p2}, Ll9/a;->c0(I)V

    const-string p0, "MiCamera2"

    const-string p2, "Failed to start high speed record session"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final b2(Ljava/util/ArrayList;IILandroid/view/Surface;)V
    .locals 6

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->g1()V

    invoke-virtual {v0}, LPe/b;->S0()V

    if-lez p2, :cond_0

    iget-object p2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-object v2, p0, Ll9/z0;->s0:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v3, p0, Ll9/z0;->s:Landroid/os/Handler;

    invoke-virtual {p2, v1, v2, v3}, Ll9/n1;->q(Ll9/j0;Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance p2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v1, v1, Ll9/n1;->f:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "MiCamera2"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v2, "startPreviewSession: add PreviewImageReader configuration: format=0x%x size=%dx%d"

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->f:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->f:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v5, v5, Ll9/n1;->f:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget p2, p0, Ll9/z0;->H:I

    const/4 v1, 0x1

    and-int/2addr p2, v1

    if-eqz p2, :cond_4

    if-ne p3, v1, :cond_1

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    const/16 p2, 0xa

    :goto_0
    iget-object p3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-object v1, v1, Ll9/j0;->n:Landroid/util/Size;

    iget-object v2, p0, Ll9/z0;->t0:Ll9/z0$f;

    iget-object v3, p0, Ll9/z0;->r:Landroid/os/Handler;

    iget-object v4, p3, Ll9/n1;->l:Landroid/media/ImageReader;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/media/ImageReader;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-ne v4, v5, :cond_2

    iget-object v4, p3, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-ne v4, v5, :cond_2

    iget-object v4, p3, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getMaxImages()I

    move-result v4

    if-eq v4, p2, :cond_3

    :cond_2
    invoke-virtual {p3}, Ll9/n1;->d()V

    :cond_3
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v5, 0x20

    invoke-static {v4, v1, v5, p2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p2

    iput-object p2, p3, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-virtual {p2, v2, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object p2, p3, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-static {p2}, Ll9/n1;->o(Landroid/media/ImageReader;)V

    new-instance p2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object p3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p3, p3, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "MiCamera2"

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v1, "startPreviewSession: add RawImageReader configuration: format=0x%x size=%dx%d"

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v2, v2, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->l:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    new-instance p2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {p2, p4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-static {p2}, Li/n;->b(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "MiCamera2"

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v1, "startPreviewSession: add zoomMapSurface configuration: format=0x%x size=%s"

    invoke-static {p4}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object p4

    invoke-virtual {p4}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {v2, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, v1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p3, p2, Ll9/n1;->n:Landroid/view/Surface;

    const/4 p4, 0x0

    if-nez p3, :cond_6

    iget-object p3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p3, p3, Ll9/i0;->a:Ll9/j0;

    iget-object p3, p3, Ll9/j0;->g:Landroid/util/Size;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, p4}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v1, p2, Ll9/n1;->u:Landroid/graphics/SurfaceTexture;

    new-instance p2, Landroid/hardware/camera2/params/OutputConfiguration;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    const-class v2, Landroid/view/SurfaceHolder;

    invoke-direct {p2, v1, v2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    iget-object v1, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    new-instance v2, Lfa/h;

    const/16 v3, 0x64

    invoke-direct {v2, v3, p2}, Lfa/h;-><init>(ILandroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-virtual {p0, p4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LPe/b;->S0()V

    invoke-virtual {p1, p4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string p0, "MiCamera2"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "startPreviewSession: first add PreviewSurface configuration: size="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    new-instance p2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object p3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p3, p3, Ll9/n1;->n:Landroid/view/Surface;

    invoke-direct {p2, p3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    const-string p3, "MiCamera2"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v2, "startPreviewSession: add PreviewSurface configuration: format=0x%x size=%s"

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->n:Landroid/view/Surface;

    invoke-static {v3}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p0, p0, Ll9/n1;->n:Landroid/view/Surface;

    invoke-static {p0}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LPe/b;->S0()V

    invoke-virtual {p1, p4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, LPe/b;->S0()V

    return-void
.end method

.method public final c(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSprdCaptureMode"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    if-eqz v0, :cond_1

    sget-object v1, Lia/z0;->E0:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const-string v0, "applySprdCaptureMode for preview request: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCamera2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    iget-object p0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lp9/b;->r0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_1
    return-void
.end method

.method public final c1()V
    .locals 4

    const-string/jumbo v0, "startHighSpeedRecording"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    iget-object v2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lia/z0;->Q1:Lia/C0;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v1, v0}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    return-void
.end method

.method public final c2(Ljava/util/ArrayList;)V
    .locals 3

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v0, p0, Ll9/n1;->w:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const-string v0, "MiCamera2"

    const-string v1, "fillConfigureLivephoto E"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v2, p0, Ll9/n1;->w:Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-static {v1}, LVu/a;->c(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "fillConfigureLivephoto X "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll9/n1;->w:Landroid/view/Surface;

    invoke-static {v1}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll9/n1;->w:Landroid/view/Surface;

    invoke-static {v1}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Ll9/n1;->w:Landroid/view/Surface;

    invoke-static {v1}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ll9/n1;->w:Landroid/view/Surface;

    invoke-static {p0}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "startPreviewSession: add LivephotoSurface configuration: format=0x%x size=%s"

    invoke-static {p1, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "applySmartCompositionRequest"

    invoke-virtual {p0, v0}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Ll9/z0;->u:Lth/b;

    sget-object v2, Lth/c;->a:Lth/c;

    iget-object v3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v1, v2, v3}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v2, v2, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {p0, v1}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Ll9/z0;->D:Ll9/g;

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Ll9/n0;->N0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v3, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ll9/z0;->k2(Ljava/lang/Exception;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final d0()V
    .locals 9

    const-string v0, "notifyVideoStreamEnd: isDeviceClosed = "

    const-string v1, "notifyVideoStreamEnd: requestId="

    :try_start_0
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    invoke-virtual {v2}, LG6/t;->u()V

    iget-object v2, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget v4, p0, Ll9/z0;->n0:I

    const-string v5, "notifyVideoStreamEnd"

    invoke-static {v3, v4, v5}, Ll9/z0;->q2(Landroid/hardware/camera2/CameraCaptureSession;ILjava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Ll9/z0;->u:Lth/b;

    iget-boolean v3, v3, Lth/b;->b:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz v3, :cond_4

    iget-object v0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    sget-object v3, Lth/c;->c:Lth/c;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v0, v3, v6}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v3, p0, Ll9/z0;->D:Ll9/g;

    iget-object v6, v3, Ll9/g;->w3:Ljava/lang/Integer;

    if-nez v6, :cond_2

    sget-object v6, Lia/v0;->f2:Lia/C0;

    invoke-virtual {v6}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    const v8, 0xbabe

    invoke-static {v7, v6, v8}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Ll9/g;->w3:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Ll9/g;->w3:Ljava/lang/Integer;

    :cond_2
    :goto_1
    iget-object v3, v3, Ll9/g;->w3:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_3

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->n:Landroid/view/Surface;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :goto_2
    invoke-virtual {p0, v0}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v3, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v3, v0}, Lp9/b;->A0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v3, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v4, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v3, v4, v5}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    move-result v0

    const-string v3, "MiCamera2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_4
    const-string v1, "MiCamera2"

    iget-object v3, p0, Ll9/z0;->u:Lth/b;

    iget-boolean v3, v3, Lth/b;->b:Z

    iget-object v6, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v6, v6, Ll9/n1;->t:Landroid/view/Surface;

    if-nez v6, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nullSurface = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Ll9/z0;->L:Z

    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "notify video stream end"

    invoke-virtual {p0, v1, v0}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final d1(Landroid/view/Surface;LGm/u;Landroid/os/Handler;)V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "startLivephoto E"

    const-string v3, "MiCamera2"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, v2, Ll9/n1;->w:Landroid/view/Surface;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startLivephoto addTarget "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Ll9/n1;->w:Landroid/view/Surface;

    invoke-static {v1}, LLr/j0;->a(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    :cond_0
    invoke-static {}, Ll9/h;->x1()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-object p1, p1, Ll9/j0;->w:Landroid/util/Size;

    if-nez p1, :cond_1

    const-string/jumbo p0, "startLivephoto: get video size failed"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startLivephoto: LivePhoto2Plus isNeedConfigSurface = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->isNeedConfigSurface()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", size: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->isNeedConfigSurface()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->close()V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->K3:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0xe7

    if-ne v1, v5, :cond_3

    iget-object v6, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v4, v6}, Ll9/h;->B1(ILl9/g;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_3

    const/16 v1, 0x36

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v1

    sget v4, Li3/b;->Q:I

    if-ne v1, v4, :cond_3

    const/16 v1, 0x22

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    goto :goto_0

    :goto_1
    const-string/jumbo v1, "startLivephoto: configSurface imageFormat = "

    invoke-static {v8, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object v1, v2, Ll9/n1;->h:Landroid/media/ImageReader;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    const/4 v1, 0x0

    iput-object v1, v2, Ll9/n1;->h:Landroid/media/ImageReader;

    :cond_4
    if-eqz p2, :cond_7

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget p0, p0, Ll9/j0;->K3:I

    if-ne p0, v5, :cond_6

    const-string p0, "com.camera.masterLive.maxImage"

    const/16 v1, 0x8

    invoke-static {p0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result p0

    :goto_2
    move v9, p0

    goto :goto_3

    :cond_6
    const/16 p0, 0x2d

    goto :goto_2

    :goto_3
    const-string p0, "getLivePhotoMaxImages = "

    invoke-static {v9, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "CameraConfigs"

    invoke-static {v4, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v10, 0x100

    invoke-static/range {v6 .. v11}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object p0

    iput-object p0, v2, Ll9/n1;->h:Landroid/media/ImageReader;

    invoke-virtual {p0, p2, p3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "prepareLiverPhotoImageReader err listener = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", handler = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "MiCameraSurfaceManager"

    invoke-static {p3, p0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object p0

    iget-object p2, v2, Ll9/n1;->h:Landroid/media/ImageReader;

    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p0, p1, v8, p2}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->configSurface(Landroid/util/Size;ILandroid/view/Surface;)I

    :cond_8
    const-string/jumbo p0, "startLivephoto X"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d2(Ljava/util/ArrayList;)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v1, v0, Ll9/j0;->i:Landroid/util/Size;

    iget-object v2, p0, Ll9/z0;->r0:Ll9/z0$a;

    iget-object v3, p0, Ll9/z0;->r:Landroid/os/Handler;

    const-string v4, "MiCamera2"

    iget-object v5, p0, Ll9/z0;->C:Ll9/n1;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v0, v2, v3}, Ll9/n1;->p(Ll9/j0;Ll9/z0$a;Landroid/os/Handler;)V

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v1, v5, Ll9/n1;->a:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v5, Ll9/n1;->a:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v5, Ll9/n1;->a:Landroid/media/ImageReader;

    invoke-virtual {v6}, Landroid/media/ImageReader;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v5, Ll9/n1;->a:Landroid/media/ImageReader;

    invoke-virtual {v7}, Landroid/media/ImageReader;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v6, "startPreviewSession: add PhotoImageReader configuration: format=0x%x size=%dx%d"

    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->b1:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1

    const/4 v8, -0x3

    if-ne v1, v8, :cond_3

    :cond_1
    iget-object v0, v0, Ll9/j0;->i:Landroid/util/Size;

    iget-object v1, p0, Ll9/z0;->v0:Ll9/z0$g;

    invoke-virtual {v5}, Ll9/n1;->a()V

    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    invoke-virtual {v8}, LPe/b;->g1()V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    div-int/2addr v8, v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v0, v7

    const v9, 0x20363159

    invoke-static {v8, v0, v9, v7}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v5, Ll9/n1;->p:Landroid/media/ImageReader;

    invoke-virtual {v0, v1, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, v5, Ll9/n1;->p:Landroid/media/ImageReader;

    invoke-static {v0}, Ll9/n1;->o(Landroid/media/ImageReader;)V

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v1, v5, Ll9/n1;->p:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v5, Ll9/n1;->p:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v5, Ll9/n1;->p:Landroid/media/ImageReader;

    invoke-virtual {v8}, Landroid/media/ImageReader;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v5, Ll9/n1;->p:Landroid/media/ImageReader;

    invoke-virtual {v9}, Landroid/media/ImageReader;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v1, v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v8, "startPreviewSession: add DepthReader configuration: format=0x%x size=%dx%d"

    invoke-static {v0, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-object v1, v1, Ll9/j0;->i:Landroid/util/Size;

    iget-object v8, p0, Ll9/z0;->w0:Ll9/z0$h;

    iget-object v9, v5, Ll9/n1;->q:Landroid/media/ImageReader;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/media/ImageReader;->close()V

    iput-object v6, v5, Ll9/n1;->q:Landroid/media/ImageReader;

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v10, 0x100

    invoke-static {v9, v1, v10, v7}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, v5, Ll9/n1;->q:Landroid/media/ImageReader;

    invoke-virtual {v1, v8, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v7, v5, Ll9/n1;->q:Landroid/media/ImageReader;

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Ll9/n1;->q:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, v5, Ll9/n1;->q:Landroid/media/ImageReader;

    invoke-virtual {v7}, Landroid/media/ImageReader;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, Ll9/n1;->q:Landroid/media/ImageReader;

    invoke-virtual {v8}, Landroid/media/ImageReader;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v7, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v7, "startPreviewSession: add PortraitRawImageReader configuration: format=0x%x size=%dx%d"

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, LPe/c;->l:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->Q0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v5, Ll9/n1;->b:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v6, v5, Ll9/n1;->b:Landroid/media/ImageReader;

    :cond_4
    iget-object v0, p0, Ll9/j0;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget p0, p0, Ll9/j0;->a0:I

    const/16 v6, 0x23

    invoke-static {v1, v0, v6, p0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    iput-object p0, v5, Ll9/n1;->b:Landroid/media/ImageReader;

    invoke-virtual {p0, v2, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance p0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v0, v5, Ll9/n1;->b:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p1, v5, Ll9/n1;->b:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getImageFormat()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v5, Ll9/n1;->b:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v5, Ll9/n1;->b:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "startPreviewSession: add YuvPhotoImageReader configuration: format=0x%x size=%dx%d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final e(I)V
    .locals 8

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    const-string v2, "cancelFocus"

    invoke-virtual {p0, v2}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ll9/z0;->m2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string p1, "MiCamera2"

    const-string v0, "cancelFocus afBuilder == null, return"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    iget v4, v4, Ll9/j0;->K3:I

    invoke-static {v4}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result v4

    invoke-static {v2, v4}, Ll9/n0;->q0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 v4, 0x1

    invoke-static {v4, v2}, Ll9/n0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    const/4 v5, 0x2

    invoke-static {v5, v2}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, v0, Ll9/z0$k;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {p0, v5, v2}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->p0:I

    invoke-static {v5, v2, v1}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->q0:I

    invoke-static {v5, v2, v1}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v2, v1, v5}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->s(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v6, v2, v1, v5}, Ll9/n0;->e0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->K3:I

    invoke-static {v5}, Lvd/N8;->z(I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->I0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->K0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->M(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->P(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->N(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->y0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_3
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->K3:I

    invoke-static {v5}, Lvd/N8;->C(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->I3:I

    invoke-virtual {p0, v5, v2}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_4
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->K3:I

    invoke-static {v5}, Lvd/N8;->A(I)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v2, v1, v5}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v2, v1, v5}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_5
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v7, v5, Ll9/j0;->K3:I

    iget v5, v5, Ll9/j0;->J3:I

    invoke-static {v7, v5}, Lvd/N8;->B(II)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Ll9/z0;->i0:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    move v6, v4

    :goto_1
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->p0:I

    invoke-static {v5, v2, v1}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v5, v5, Ll9/j0;->q0:I

    invoke-static {v5, v2, v1}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v6, v2, v1, v5}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v6, v2, v1, v5}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v6, v2, v1, v5}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->c0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_7
    const/16 v5, 0xa9

    if-ne p1, v5, :cond_8

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->W0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_8
    const/16 v5, 0xa2

    if-eq p1, v5, :cond_d

    const/16 v5, 0xe3

    if-ne p1, v5, :cond_9

    goto :goto_4

    :cond_9
    const/16 v5, 0xab

    if-ne p1, v5, :cond_e

    invoke-static {v1}, Ll9/h;->l2(Ll9/g;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v6}, Ll9/n0;->A(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_2

    :cond_a
    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v6}, Ll9/n0;->Z(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :goto_2
    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v6}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v6}, Ll9/n0;->L0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v6}, Ll9/n0;->B(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v6}, Ll9/n0;->z(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v7, v6, Ll9/j0;->J3:I

    if-ne v7, v4, :cond_b

    move v7, v4

    goto :goto_3

    :cond_b
    move v7, v3

    :goto_3
    if-nez v7, :cond_e

    invoke-static {v2, v1, v6}, Ll9/n0;->y(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    iget v7, v6, Lu2/W;->u:I

    invoke-virtual {v6, v7}, Lu2/W;->D(I)I

    move-result v6

    if-ne v6, v5, :cond_c

    invoke-static {v1}, Ll9/h;->l2(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->A(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_5

    :cond_c
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    goto :goto_5

    :cond_d
    :goto_4
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->e1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->d1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->j1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_e
    :goto_5
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v5}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->A0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    invoke-static {v1}, Ll9/h;->n3(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v2, v1, v5}, Ll9/n0;->l0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_f
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Ls2/c;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/c;

    if-eqz v5, :cond_10

    iget-boolean v5, v5, Ls2/c;->f:Z

    if-eqz v5, :cond_10

    move v5, v4

    goto :goto_6

    :cond_10
    move v5, v3

    :goto_6
    if-eqz v5, :cond_11

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v5}, Ll9/n0;->k0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_11
    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget-boolean v6, v5, Ll9/j0;->v0:Z

    if-eqz v6, :cond_12

    invoke-static {v2, v5}, Ll9/n0;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_12
    const/16 v5, 0xa3

    if-ne p1, v5, :cond_14

    invoke-static {v1}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget v6, v5, Ll9/j0;->J3:I

    if-ne v6, v4, :cond_13

    goto :goto_7

    :cond_13
    move v4, v3

    :goto_7
    if-nez v4, :cond_14

    invoke-static {v2, v1, v5}, Ll9/n0;->v(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_14
    const/16 v4, 0xbf

    if-ne p1, v4, :cond_15

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v4}, Ll9/n0;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object v4, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v4, v4, Ll9/i0;->a:Ll9/j0;

    invoke-static {v2, v1, v4}, Ll9/n0;->r0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_15
    invoke-virtual {p0, v2}, Ll9/z0;->P1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, p1, v2}, Ll9/z0;->Q1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v1, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p1, v2}, Ll9/j0;->f([Landroid/hardware/camera2/params/MeteringRectangle;)Z

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p1, v2}, Ll9/j0;->g([Landroid/hardware/camera2/params/MeteringRectangle;)Z

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-object v0, p1, Ll9/j0;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v2, p1, Ll9/j0;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_16
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, p1, Ll9/j0;->e:Z

    if-eqz v0, :cond_17

    iput-boolean v3, p1, Ll9/j0;->e:Z

    :cond_17
    iget p1, p1, Ll9/j0;->m0:I

    invoke-virtual {p0, p1}, Ll9/z0;->L2(I)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    const-string v0, "cancel focus"

    invoke-virtual {p0, v0, p1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    return-void
.end method

.method public final e0()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "MiCamera2"

    const-string v1, "E: onCameraError"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    iget-object v1, v0, Lth/b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lth/b;->b:Z

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, Ll9/z0;->w:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll9/a;->b:LE1/B3;

    if-eqz v0, :cond_0

    iget p0, p0, Ll9/a;->a:I

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, LE1/B3;->a(II)V

    :cond_0
    const-string p0, "MiCamera2"

    const-string v0, "X: onCameraError"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e1(Ll9/a$k;LSs/t;)V
    .locals 2

    const-string/jumbo v0, "startPreviewCallback"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "MiCamera2"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ll9/z0;->G:I

    if-lez v0, :cond_4

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p2, p0, Ll9/a;->f:LSs/t;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iput-object p1, p0, Ll9/a;->e:Ll9/a$k;

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_2
    :goto_1
    iget-boolean p1, p0, Ll9/z0;->I:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p1, p1, Ll9/n1;->f:Landroid/media/ImageReader;

    if-nez p1, :cond_3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "startPreviewCallback: mPreviewImageReader is null, skip addTarget"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Ll9/z0;->I:Z

    iget-object p0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final e2(ILjava/util/ArrayList;)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-static {}, Ll9/z0;->X1()V

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {p0}, Ll9/z0;->E2()Landroid/util/SparseArray;

    move-result-object v2

    iput-object v2, v1, Ll9/n1;->v:Landroid/util/SparseArray;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->f1()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ll9/z0;->P:Z

    if-eqz v1, :cond_1

    sget-object v1, LMp/f$c;->a:LMp/f;

    invoke-virtual {v1}, LMp/f;->a()LMp/f$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const-string v3, "MiCamera2"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "startPreviewSessionImpl: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v5}, Ll9/h;->O1(Ll9/g;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->v:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_a

    iget-object v5, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v5, v5, Ll9/n1;->v:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa/e;

    iget-object v6, v5, Lfa/e;->f:Lcom/xiaomi/protocol/IImageReaderParameterSets;

    iget-boolean v6, v6, Lcom/xiaomi/protocol/IImageReaderParameterSets;->isParallel:Z

    if-nez v6, :cond_2

    iget-boolean v6, v5, Lfa/e;->c:Z

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v5, p2

    goto/16 :goto_7

    :cond_3
    iget-object v6, v5, Lfa/e;->e:Landroid/media/ImageReader;

    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v6

    iget-object v7, v5, Lfa/e;->f:Lcom/xiaomi/protocol/IImageReaderParameterSets;

    new-instance v8, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v8, v6}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    iget-object v9, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v9}, Ll9/h;->O1(Ll9/g;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_4

    const/4 v9, 0x3

    goto :goto_3

    :cond_4
    move v9, v10

    :goto_3
    sget-boolean v11, LPe/c;->i:Z

    if-eqz v11, :cond_5

    iget-object v12, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v12, v12, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v12}, Ll9/j0;->e()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {v12}, Ll9/g;->y()I

    move-result v12

    if-ne v12, v0, :cond_5

    if-ge v4, v9, :cond_5

    iget-object v9, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v9}, Ll9/h;->O1(Ll9/g;)Z

    move-result v9

    xor-int/2addr v9, v0

    invoke-virtual {p0, v7, v8, v9}, Ll9/z0;->N2(Lcom/xiaomi/protocol/IImageReaderParameterSets;Landroid/hardware/camera2/params/OutputConfiguration;Z)V

    iget-object v9, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v9}, Ll9/h;->O1(Ll9/g;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget v9, v7, Lcom/xiaomi/protocol/IImageReaderParameterSets;->imageType:I

    if-ne v9, v10, :cond_6

    iget-object v9, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v9, v9, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v9}, Ll9/j0;->c()Z

    move-result v9

    invoke-virtual {p0, v9}, Ll9/z0;->i2(Z)I

    move-result v9

    const-string v10, "MiCamera2"

    const-string v12, "Binds tuning output stream to camera "

    invoke-static {v9, v12}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v9, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v9, v9, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v9}, Ll9/j0;->e()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v9}, Ll9/h;->q5(Ll9/g;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p0, v7, v8, v2}, Ll9/z0;->N2(Lcom/xiaomi/protocol/IImageReaderParameterSets;Landroid/hardware/camera2/params/OutputConfiguration;Z)V

    :cond_6
    :goto_4
    invoke-virtual {v7}, Lcom/xiaomi/protocol/IImageReaderParameterSets;->getPhysicCameraId()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_8

    iget-object v9, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v9}, Ll9/h;->q5(Ll9/g;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lcom/xiaomi/protocol/IImageReaderParameterSets;->getPhysicCameraId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_8

    const v9, 0x9002

    if-ne p1, v9, :cond_8

    iget-object v9, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v9}, Ll9/h;->V1(Ll9/g;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-boolean v5, v5, Lfa/e;->d:Z

    if-eqz v5, :cond_8

    invoke-virtual {v7}, Lcom/xiaomi/protocol/IImageReaderParameterSets;->getPhysicCameraId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    :cond_8
    :goto_5
    if-nez v1, :cond_9

    invoke-virtual {v8}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    iget-object v5, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string v9, "MiCamera2"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "add surface to deferredOutputConfig: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    new-instance v11, Lfa/h;

    iget-object v12, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v12, v12, Ll9/n1;->v:Landroid/util/SparseArray;

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-direct {v11, v12, v8}, Lfa/h;-><init>(ILandroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    :cond_9
    move-object/from16 v5, p2

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :goto_6
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "MiCamera2"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v11, "startPreviewSession: add RemoteImageReader configuration: getPhysicCameraId=%d format=0x%x size=%s"

    invoke-virtual {v7}, Lcom/xiaomi/protocol/IImageReaderParameterSets;->getPhysicCameraId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v12, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    add-int/2addr v4, v0

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final f()V
    .locals 5

    const-string v0, "MiCamera2"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "captureAbortBurst: shot queue size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0}, LG6/t;->u()V

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll9/z0;->u:Lth/b;

    iget-boolean v1, v1, Lth/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Ll9/z0;->n0:I

    const-string v3, "captureAbortBurst"

    invoke-static {v1, v2, v3}, Ll9/z0;->q2(Landroid/hardware/camera2/CameraCaptureSession;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "abort burst"

    invoke-virtual {p0, v2, v1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    :goto_1
    const-string v1, "MiCamera2"

    const-string v3, "captureAbortBurst: session is null %s, cameraDevice is close %s"

    iget-object v4, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Ll9/z0;->u:Lth/b;

    iget-boolean p0, p0, Lth/b;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f0(Ll9/g;)V
    .locals 1

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ll9/h;->W0(Ll9/g;)Z

    move-result v0

    iput-boolean v0, p0, Ll9/z0$k;->i:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ll9/h;->V0(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ll9/h;->U0(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ll9/z0$k;->j:Z

    :cond_1
    return-void
.end method

.method public final f1(Landroid/view/Surface;IILandroid/view/Surface;Landroid/view/Surface;IZLcom/android/camera/module/Camera2Module;)V
    .locals 11

    const-string/jumbo v0, "startPreviewSession"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v10, Lth/c;->a:Lth/c;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Ll9/z0;->P2(Landroid/view/Surface;IILandroid/view/Surface;Landroid/view/Surface;IZLl9/a$d;Lth/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f2(Landroid/view/Surface;Landroid/view/Surface;Z)Ljava/util/ArrayList;
    .locals 8

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v2, v1, Ll9/n1;->n:Landroid/view/Surface;

    invoke-static {v2}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Ll9/n1;->n:Landroid/view/Surface;

    invoke-static {v3}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "startRecordSession: add PreviewSurface configuration: format=0x%x size=%s"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiCamera2"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ll9/n1;->t:Landroid/view/Surface;

    if-nez v2, :cond_0

    iget-object p3, v1, Ll9/n1;->n:Landroid/view/Surface;

    filled-new-array {p3}, [Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, LLr/j0;->b(Landroid/view/Surface;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v1, Ll9/n1;->t:Landroid/view/Surface;

    invoke-static {v4}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "startRecordSession: add RecordSurface configuration: format=0x%x size=%s"

    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    iget-object p3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p3, p3, Ll9/i0;->a:Ll9/j0;

    if-eqz p3, :cond_2

    iget-object p3, p3, Ll9/j0;->L1:Landroid/util/Size;

    if-eqz p3, :cond_2

    iget-object v2, v1, Ll9/n1;->o:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    const/4 v2, 0x0

    iput-object v2, v1, Ll9/n1;->o:Landroid/media/ImageReader;

    :cond_1
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    const/16 v4, 0x100

    const/4 v5, 0x2

    invoke-static {v2, p3, v4, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p3

    iput-object p3, v1, Ll9/n1;->o:Landroid/media/ImageReader;

    iget-object v2, p0, Ll9/z0;->u0:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v4, p0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual {p3, v2, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_2
    iget-object p3, v1, Ll9/n1;->o:Landroid/media/ImageReader;

    if-eqz p3, :cond_3

    iget-object v2, v1, Ll9/n1;->n:Landroid/view/Surface;

    iget-object v1, v1, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    filled-new-array {v2, v1, v4}, [Landroid/view/Surface;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3}, Landroid/media/ImageReader;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3}, Landroid/media/ImageReader;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v2, v4, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo v2, "startRecordSession: add VideoSnapshotImageReader configuration: format=0x%x size=%dx%d"

    invoke-static {v0, v2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v1

    goto :goto_0

    :cond_3
    iget-object p3, v1, Ll9/n1;->n:Landroid/view/Surface;

    iget-object v0, v1, Ll9/n1;->t:Landroid/view/Surface;

    filled-new-array {p3, v0}, [Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_4
    iget-object p3, v1, Ll9/n1;->n:Landroid/view/Surface;

    iget-object v0, v1, Ll9/n1;->t:Landroid/view/Surface;

    filled-new-array {p3, v0}, [Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    new-instance v4, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v4, v2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_6

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {v5}, Ll9/g;->E0()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    iget-boolean v5, v5, Ll9/j0;->E2:Z

    const-string v6, "isHdr10PlusOn = "

    invoke-static {v6, v5}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    if-eq v2, p1, :cond_5

    if-ne v2, p2, :cond_6

    :cond_5
    invoke-static {v4}, Li/m;->c(Landroid/hardware/camera2/params/OutputConfiguration;)V

    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "startRecordSession: setup output configuration number: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(ILl9/a$j;Ll7/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Ll9/z0;->h(IZLl9/a$j;Ll7/k;)V

    return-void
.end method

.method public final g0()V
    .locals 4

    const-string v0, "onParallelImagePostProcStart: mMiCamera2ShotQueue.poll, size:"

    iget-object v1, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll9/z0;->A2(Z)V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g1(Landroid/view/Surface;ILandroid/view/Surface;IZLl9/a$d;)V
    .locals 11

    const-string/jumbo v0, "startPreviewSession"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v10, Lth/c;->a:Lth/c;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    move v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, Ll9/z0;->P2(Landroid/view/Surface;IILandroid/view/Surface;Landroid/view/Surface;IZLl9/a$d;Lth/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g2()I
    .locals 2

    iget v0, p0, Ll9/z0;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll9/z0;->J:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ll9/z0;->J:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "generateSessionId: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll9/z0;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCamera2"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Ll9/z0;->J:I

    return p0
.end method

.method public final h(IZLl9/a$j;Ll7/k;)V
    .locals 8

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->f1()Z

    move-result v1

    iget-object v2, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v3, p0, Ll9/z0;->D:Ll9/g;

    const/4 v4, 0x0

    iget-object v5, p0, Ll9/z0;->C:Ll9/n1;

    if-nez v1, :cond_3

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v1, v1, Ll9/j0;->b1:I

    const/16 v6, 0x9

    if-ne v1, v6, :cond_3

    invoke-virtual {p0}, Ll9/z0;->u2()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-boolean p2, LPe/c;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x0

    new-array v1, p2, [Ljava/lang/Object;

    const-string v6, "disableSat: E"

    const-string v7, "MiCamera2"

    invoke-static {v7, v6, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v1, v3, p2}, Ll9/n0;->O0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    const-string v1, "disableSat: X"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v7, v1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p2, p2, Ll9/i0;->a:Ll9/j0;

    iget p2, p2, Ll9/j0;->d0:F

    invoke-static {v3}, Ll9/h;->h0(Ll9/g;)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_1

    iget-object v4, v5, Ll9/n1;->r:Landroid/view/Surface;

    :cond_1
    invoke-virtual {v0}, LPe/b;->r1()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ll9/Z0;

    invoke-direct {p2, p0, p1, v4}, Ll9/Z0;-><init>(Ll9/z0;ILandroid/view/Surface;)V

    iput-object p2, p0, Ll9/z0;->T:Ll9/M0;

    goto :goto_0

    :cond_2
    new-instance p1, Ll9/d1;

    invoke-direct {p1, p0, v4}, Ll9/d1;-><init>(Ll9/z0;Landroid/view/Surface;)V

    iput-object p1, p0, Ll9/z0;->T:Ll9/M0;

    :goto_0
    iget-object p1, p0, Ll9/z0;->T:Ll9/M0;

    iput-object p3, p1, Ll9/M0;->g:Ll9/a$j;

    iput-object p4, p1, Ll9/M0;->h:Ll7/k;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerLast(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll9/z0;->W:J

    iget-object p0, p0, Ll9/z0;->T:Ll9/M0;

    invoke-virtual {p0}, Ll9/M0;->n()V

    return-void

    :cond_3
    invoke-virtual {v0}, LPe/b;->f1()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v6, v1, Ll9/j0;->b1:I

    const/16 v7, 0x11

    if-ne v6, v7, :cond_5

    iget p1, v1, Ll9/j0;->d0:F

    invoke-static {v3}, Ll9/h;->h0(Ll9/g;)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_4

    iget-object v4, v5, Ll9/n1;->r:Landroid/view/Surface;

    :cond_4
    new-instance p1, Ll9/F0;

    iget-object v0, p0, Ll9/z0;->l0:Ll9/B1;

    invoke-direct {p1, p0, p2, v4, v0}, Ll9/F0;-><init>(Ll9/z0;ZLandroid/view/Surface;Ll9/B1;)V

    iput-object p1, p0, Ll9/z0;->T:Ll9/M0;

    iput-object p3, p1, Ll9/M0;->g:Ll9/a$j;

    iput-object p4, p1, Ll9/M0;->h:Ll7/k;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerLast(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll9/z0;->W:J

    iget-object p0, p0, Ll9/z0;->T:Ll9/M0;

    invoke-virtual {p0}, Ll9/M0;->n()V

    return-void

    :cond_5
    invoke-virtual {v0}, LPe/b;->g1()V

    new-instance p2, Ll9/O0;

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->u1:Z

    invoke-direct {p2, p0, p1, v0}, Ll9/O0;-><init>(Ll9/z0;IZ)V

    iput-object p2, p0, Ll9/z0;->T:Ll9/M0;

    iput-object p3, p2, Ll9/M0;->g:Ll9/a$j;

    iput-object p4, p2, Ll9/M0;->h:Ll7/k;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerLast(Ljava/lang/Object;)Z

    iget-object p0, p0, Ll9/z0;->T:Ll9/M0;

    invoke-virtual {p0}, Ll9/M0;->n()V

    return-void
.end method

.method public final h0()V
    .locals 4

    iget-object v0, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/M0;

    iget-boolean v2, v1, Ll9/M0;->f:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Ll9/M0;->e:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ll9/M0;->e:I

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iput v3, v1, Ll9/M0;->e:I

    invoke-virtual {v1}, Ll9/M0;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h1()V
    .locals 4

    const-string/jumbo v0, "startRecordPreview"

    invoke-virtual {p0, v0}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    sget-object v2, Lth/c;->c:Lth/c;

    iget-object v3, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v0, v2, v3}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v2, v2, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {p0, v1, v0}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iput-boolean v1, p0, Ll9/z0;->i0:Z

    invoke-virtual {p0, v0}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iput-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0}, Ll9/z0;->p0()I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "start record preview"

    invoke-virtual {p0, v1, v0}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final h2()Landroid/util/Size;
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ll9/z0;->v2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9/z0;->H()I

    move-result v0

    const-string v2, "getFakeSatOutputSize: satMasterCameraId = "

    invoke-static {v0, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "MiCamera2"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const-string p0, "getFakeSatOutputSize: invalid satMasterCameraId "

    invoke-static {v0, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object p0, p0, Ll9/j0;->I:Landroid/util/Size;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object p0, p0, Ll9/j0;->G:Landroid/util/Size;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object p0, p0, Ll9/j0;->E:Landroid/util/Size;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object p0, p0, Ll9/j0;->C:Landroid/util/Size;

    :goto_0
    if-nez p0, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method

.method public final i(Lcom/android/camera/module/video/n;)V
    .locals 1

    new-instance v0, Ll9/k1;

    invoke-direct {v0, p0}, Ll9/k1;-><init>(Ll9/z0;)V

    iput-object v0, p0, Ll9/z0;->T:Ll9/M0;

    iput-object p1, v0, Ll9/M0;->g:Ll9/a$j;

    invoke-virtual {v0}, Ll9/M0;->n()V

    return-void
.end method

.method public final i0(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Ll9/z0;->T:Ll9/M0;

    if-eqz p0, :cond_0

    iput p1, p0, Ll9/M0;->i:I

    :cond_0
    return-void
.end method

.method public final i1(Landroid/view/Surface;Landroid/view/Surface;ZILl9/a$d;)V
    .locals 9

    const-string/jumbo v0, "startRecordSession for camera "

    const-string v1, "4:[HAL]createCaptureSession@"

    const-string v2, "3:cameraOpened2createCaptureSession@"

    const-string/jumbo v3, "startRecordSession: reset session "

    const-string/jumbo v4, "startRecordSession"

    invoke-virtual {p0, v4}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v4, "MiCamera2"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v6, "startRecordSession: operatingMode=0x%x previewSurface=%s recordSurface=%s enableVideoSnapshot=%s"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v7, p1, p2, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iput-object p1, v4, Ll9/n1;->n:Landroid/view/Surface;

    iput-object p2, v4, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {p0}, Ll9/z0;->g2()I

    move-result v4

    iput v4, p0, Ll9/z0;->J:I

    iput v4, p0, Ll9/z0;->M:I

    :try_start_0
    iget-object v4, p0, Ll9/z0;->u:Lth/b;

    sget-object v5, Lth/c;->c:Lth/c;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v4, v5, v6}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    iput-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v5, v5, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v4}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v4}, Ll9/z0;->K1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v4, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->a:Ll9/j0;

    invoke-static {v4, v5}, Ll9/n0;->d0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    iget-object v4, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "MiCamera2"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v5, 0x1

    iput-boolean v5, p0, Ll9/z0;->w:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, p0, Ll9/z0;->x:Ll9/z0$i;

    if-eqz v4, :cond_3

    iget-object v4, v4, Ll9/z0$i;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/a$d;

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Ll9/z0$i;

    iget v4, p0, Ll9/z0;->J:I

    invoke-direct {v3, p0, v4, p5}, Ll9/z0$i;-><init>(Ll9/z0;ILl9/a$d;)V

    iput-object v3, p0, Ll9/z0;->x:Ll9/z0$i;

    :cond_4
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p5

    iget-object v3, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {v3}, Lth/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p5

    iget-object v2, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {v2}, Lth/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, LG6/t;->r(Ljava/lang/String;)V

    iget-object p5, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    iget-object p5, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {p5}, Lth/b;->c()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v4, p5}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    iget-object v1, p0, Ll9/z0;->u:Lth/b;

    invoke-virtual {p0, p1, p2, p3}, Ll9/z0;->f2(Landroid/view/Surface;Landroid/view/Surface;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, Ll9/z0;->x:Ll9/z0$i;

    iget-object v6, p0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "sessionParams"

    invoke-static {v4, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "stateCallback"

    invoke-static {v5, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {v6, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p4

    invoke-virtual/range {v1 .. v6}, Lth/b;->b(ILjava/util/ArrayList;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const-string/jumbo p2, "start recording session"

    invoke-virtual {p0, p2, p1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final i2(Z)I
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0}, Ll9/h;->t2(Ll9/g;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ll9/h;->O(Ll9/g;)I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-static {v0}, Ll9/h;->O(Ll9/g;)I

    move-result p0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, Ll9/h;->Q(Ll9/g;)I

    move-result v1

    if-eq v1, v3, :cond_2

    invoke-static {v0}, Ll9/h;->Q(Ll9/g;)I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->z()I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->e()I

    move-result p0

    :goto_1
    const-string v0, "getPhysicalBokehMainId is "

    const-string v1, " bokeh1x is "

    invoke-static {p0, v0, v1, p1}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MiCamera2"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 8

    const-string v0, "clearUndoneShots !!! "

    iget-object v1, p0, Ll9/z0;->a0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v2, "MiCamera2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", size: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/M0;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->g1()V

    invoke-static {}, LD2/b;->h()LF2/d;

    move-result-object v3

    iget-object v4, v2, Ll9/M0;->l:Ljava/lang/String;

    invoke-static {}, LQg/e;->b()I

    move-result v5

    invoke-static {}, LQg/e;->d()Z

    move-result v6

    const-string/jumbo v7, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"ProMode long expose capture has been interrupted\",\"imageName\":\"%s\"}"

    invoke-virtual {v3, v5, v4, v7, v6}, LF2/d;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ll9/M0;->h()V

    const/4 v3, 0x0

    iput-object v3, v2, Ll9/M0;->g:Ll9/a$j;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const-string p1, "MiCamera2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearUndoneShots: clear done, remain size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j0()V
    .locals 4

    const-string/jumbo v0, "pausePreview"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "MiCamera2"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "pausePreview: cameraId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll9/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0}, LG6/t;->u()V

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_1

    const-string p0, "MiCamera2"

    const-string/jumbo v1, "pausePreview: null session"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Ll9/z0;->n0:I

    const-string/jumbo v3, "pausePreview"

    invoke-static {v1, v2, v3}, Ll9/z0;->q2(Landroid/hardware/camera2/CameraCaptureSession;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "MiCamera2"

    const-string/jumbo v2, "pausePreview: reason stopRepeating"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "pause preview"

    invoke-virtual {p0, v2, v1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final j1(Z)V
    .locals 6

    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    const-string v1, "MiCamera2"

    const-string/jumbo v2, "startRecording"

    invoke-virtual {p0, v2}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v2, "E: startRecording"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ll9/z0;->u:Lth/b;

    sget-object v4, Lth/c;->c:Lth/c;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v2, v4, v5}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v2}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v5, v0, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, v0, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iput-boolean v4, p0, Ll9/z0;->i0:Z

    invoke-virtual {p0, v2}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Ll9/z0;->B1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v2}, Ll9/z0;->K1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    const-string p1, "X: startRecording"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string/jumbo v0, "start recording"

    invoke-virtual {p0, v0, p1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final j2(Z)I
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v0}, Ll9/h;->t2(Ll9/g;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ll9/h;->T(Ll9/g;)I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-static {v0}, Ll9/h;->T(Ll9/g;)I

    move-result p0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, Ll9/h;->V(Ll9/g;)I

    move-result v1

    if-eq v1, v3, :cond_2

    invoke-static {v0}, Ll9/h;->V(Ll9/g;)I

    move-result p0

    goto :goto_1

    :cond_2
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ll9/z0;->l()I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->l()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->q()I

    move-result p0

    :goto_1
    const-string v0, "getPhysicalBokehSubId is "

    const-string v1, " bokeh1x is "

    invoke-static {p0, v0, v1, p1}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MiCamera2"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    const/4 v1, 0x0

    iput v1, v0, Ll9/j0;->j0:I

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ll9/z0;->E1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Ll9/z0$k;->g(I)V

    return-void
.end method

.method public final k0()V
    .locals 3

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->w:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v1, p0, Ll9/n1;->h:Landroid/media/ImageReader;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object v1

    iget-object p0, p0, Ll9/n1;->h:Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    const/16 v2, 0x23

    invoke-virtual {v1, v0, v2, p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->configSurface(Landroid/util/Size;ILandroid/view/Surface;)I

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MiCamera2"

    const-string/jumbo v1, "reConfigLivephotoSurfaceIfNeed: get video size failed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k1(ILandroid/graphics/Rect;)I
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    const-string/jumbo v1, "startTrackFocus: "

    invoke-static {p1, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MiCamera2"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ll9/z0;->o2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v3, v0, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, v0, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v3, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, LTp/e;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const-string/jumbo v0, "startTrackFocus addTarget recordSurface"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move p1, v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, p1, v1}, Ll9/z0;->Q1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xb4

    const/4 v3, 0x1

    iget-object v5, p0, Ll9/z0;->D:Ll9/g;

    if-ne p1, v0, :cond_1

    :try_start_1
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, v1, v5, p1}, Ll9/n0;->p0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, v1, v5, p1}, Ll9/n0;->Y(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_1
    invoke-static {v1, v5, p2}, Ll9/n0;->Y0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Landroid/graphics/Rect;)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p2, p1, Ll9/j0;->K3:I

    iget p1, p1, Ll9/j0;->J3:I

    invoke-static {p2, p1}, Lvd/N8;->B(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->p0:I

    invoke-static {p1, v1, v5}, Ll9/n0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->q0:I

    invoke-static {p1, v1, v5}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    :cond_2
    invoke-static {v5}, Ll9/h;->n3(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-static {v3, v1, v5, p1}, Ll9/n0;->l0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_3
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object p2, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v0, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    move-result p1
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p2, v5, v0}, Ll9/n0;->Y0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    :goto_1
    const-string/jumbo p0, "startTrackFocus error"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const-string/jumbo p0, "startTrackFocus end"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public final k2(Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "[K_PROCESS]: failed to "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MiCamera2"

    invoke-static {v0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_2

    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p1

    invoke-virtual {p0, p1}, Ll9/a;->c0(I)V

    return-void

    :cond_0
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    if-eqz p2, :cond_1

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Ll9/a;->c0(I)V

    return-void

    :cond_1
    instance-of p1, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_2

    const/16 p1, 0x101

    invoke-virtual {p0, p1}, Ll9/a;->c0(I)V

    :cond_2
    return-void
.end method

.method public final l()I
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {p0}, Ll9/g;->J()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final l0()V
    .locals 2

    iget-object p0, p0, Ll9/z0;->x:Ll9/z0$i;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll9/z0$i;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final l1(Landroid/view/Surface;ILcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V
    .locals 10

    sget-object v9, Lth/c;->c:Lth/c;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move-object v8, p3

    invoke-virtual/range {v0 .. v9}, Ll9/z0;->P2(Landroid/view/Surface;IILandroid/view/Surface;Landroid/view/Surface;IZLl9/a$d;Lth/c;)V

    return-void
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->g1()V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Ll9/z0;->k2(Ljava/lang/Exception;Ljava/lang/String;Z)V

    return-void
.end method

.method public final m()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    sget-object p0, Ll9/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final m0()V
    .locals 1

    iget-object p0, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v0, p0, Ll9/n1;->u:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ll9/n1;->u:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 6

    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    const-string/jumbo v1, "stopLivephoto removeTarget "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "stopLivephoto E"

    const-string v5, "MiCamera2"

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v3, :cond_0

    iget-object v4, v0, Ll9/n1;->w:Landroid/view/Surface;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    const/4 v3, 0x0

    iput-object v3, v0, Ll9/n1;->w:Landroid/view/Surface;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll9/n1;->w:Landroid/view/Surface;

    invoke-static {v0}, LLr/j0;->a(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v0, "stopLivephoto removeTarget Err"

    invoke-static {v5, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string/jumbo p0, "stopLivephoto X"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m2(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa6

    const/4 v1, 0x0

    const-string v2, "MiCamera2"

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    const-string p0, "initFocusRequestBuilder: error caller for "

    invoke-static {p1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    if-eqz v0, :cond_1

    iget v0, v0, Ll9/j0;->I3:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const-string p0, "initFocusRequestBuilder: Skip focus during record stop"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Ll9/z0;->o2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v2, v1, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p0, p0, Ll9/z0;->F:Landroid/util/Range;

    invoke-static {v0, p1, p0, v3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ll9/z0;->t2()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p0, p0, Ll9/z0;->F:Landroid/util/Range;

    invoke-static {v0, p1, p0, v3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-object v0

    :cond_3
    iget-object p1, v1, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    iget-object p1, v1, Ll9/n1;->t:Landroid/view/Surface;

    invoke-static {p0, p1}, LTp/e;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Module index is error!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n0(Landroid/view/Surface;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPureSurfaceView"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "removePreviewSurface: surface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCamera2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    return-void
.end method

.method public final n1()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPureSurfaceView"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "stopPreview"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "MiCamera2"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stopPreview: cameraId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll9/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    invoke-virtual {v0}, LG6/t;->u()V

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_1

    const-string p0, "MiCamera2"

    const-string/jumbo v1, "stopPreview: null session"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Ll9/z0;->n0:I

    const-string/jumbo v3, "stopPreview"

    invoke-static {v1, v2, v3}, Ll9/z0;->q2(Landroid/hardware/camera2/CameraCaptureSession;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    invoke-virtual {p0}, Ll9/z0;->C1()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "stop preview"

    invoke-virtual {p0, v2, v1}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final n2()Ll9/f1;
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    new-instance v0, Ll9/f1;

    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v1}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object v2

    iget-object v1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v3, v1, Ll9/j0;->a3:Z

    invoke-virtual {p0}, Ll9/z0;->F()Lrh/d;

    move-result-object v4

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll9/f1;-><init>(Ll9/z0;Landroid/hardware/camera2/CaptureResult;ZLrh/d;Lrh/a;)V

    iget-object p0, v1, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean p0, p0, Ll9/j0;->o2:Z

    iput-boolean p0, v0, Ll9/M0;->f:Z

    return-object v0
.end method

.method public final o()Ll9/a$b;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll9/a;->n:Lcom/android/camera/module/w;

    return-object p0
.end method

.method public final o0()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportFlashTimeLock"
        type = 0x0
    .end annotation

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o1(Z)V
    .locals 4

    const-string/jumbo v0, "stopPreviewCallback(): isRelease = "

    const-string v1, "MiCamera2"

    invoke-static {v0, v1, p1}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v0, v0, Ll9/n1;->f:Landroid/media/ImageReader;

    iget v1, p0, Ll9/z0;->G:I

    if-lez v1, :cond_1

    iget-boolean v1, p0, Ll9/z0;->I:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll9/z0;->I:Z

    iget-object v1, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Ll9/a;->e:Ll9/a$k;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-object v2, p0, Ll9/a;->f:LSs/t;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    if-nez p1, :cond_1

    const-string/jumbo p1, "stopPreviewCallback"

    invoke-virtual {p0, p1}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll9/z0;->p0()I

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final o2(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    const/16 v0, 0xa2

    iget-object v1, p0, Ll9/z0;->u:Lth/b;

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xac

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lth/c;->a:Lth/c;

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v1, p1, p0}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    return-object p0

    :cond_0
    :pswitch_0
    sget-object p1, Lth/c;->c:Lth/c;

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v1, p1, p0}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xce
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lth/b;
    .locals 0

    iget-object p0, p0, Ll9/z0;->u:Lth/b;

    return-object p0
.end method

.method public final p0()I
    .locals 11

    const-string/jumbo v0, "resumePreview: cameraId="

    const-string/jumbo v1, "resumePreview"

    invoke-virtual {p0, v1}, Ll9/z0;->U1(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "resumePreview"

    invoke-virtual {p0, v1}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return v2

    :cond_1
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_2

    const-string p0, "MiCamera2"

    const-string/jumbo v0, "resumePreview: ignore for mCaptureSession is null"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v1, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    instance-of v3, v3, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    const-string v4, "MiCamera2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ll9/a;->a:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " highSpeed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | caller="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_11

    move v0, v2

    move v4, v0

    :cond_3
    const/4 v5, 0x1

    :try_start_1
    iget-object v6, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v6, :cond_4

    const-string v6, "MiCamera2"

    const-string/jumbo v7, "resumePreview: mPreviewRequestBuilder is null"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception v6

    goto/16 :goto_5

    :catch_1
    move-exception v5

    goto/16 :goto_7

    :cond_4
    if-eqz v3, :cond_8

    :try_start_3
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    iput-object v6, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    sget-boolean v6, LPe/c;->j:Z

    if-eqz v6, :cond_5

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->a:Ll9/j0;

    iget v6, v6, Ll9/j0;->K3:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    check-cast v6, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object v7, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_5
    iget-object v6, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {p0, v6}, Ll9/z0;->Y1(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CaptureRequest;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "high speed repeating for camera "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Ll9/a;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v7, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v8, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v9, p0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual {v7, v6, v8, v9}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v0

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v6

    iget-object v7, p0, Ll9/z0;->q0:LG6/w;

    iget-object v8, v6, LG6/t;->f:LG6/v;

    if-nez v8, :cond_7

    new-instance v8, LG6/v;

    const-string v9, "PreviewWatchDog"

    invoke-direct {v8, v9}, LG6/y;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, LG6/y;->b:LG6/y$a;

    iput-object v8, v6, LG6/t;->f:LG6/v;

    :cond_7
    iget-object v7, v6, LG6/t;->f:LG6/v;

    iget v6, v6, LG6/t;->g:I

    invoke-virtual {v7, v6}, LG6/y;->a(I)V

    const-string v6, "MiCamera2"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "resumePreview: high speed repeating sequenceId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    iget-object v7, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v7, v7, Ll9/n1;->r:Landroid/view/Surface;

    if-eqz v7, :cond_a

    iget-object v7, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v7}, Ll9/h;->h0(Ll9/g;)F

    move-result v7

    iget-object v8, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v8, v8, Ll9/i0;->a:Ll9/j0;

    iget v8, v8, Ll9/j0;->d0:F

    cmpl-float v8, v8, v7

    if-ltz v8, :cond_9

    iget-object v8, p0, Ll9/z0;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "MiCamera2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "resumePreview: addTarget mZoomMapSurface at "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v7, v7, Ll9/n1;->r:Landroid/view/Surface;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_3

    :cond_9
    iget-object v8, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v8, v8, Ll9/i0;->a:Ll9/j0;

    iget v8, v8, Ll9/j0;->d0:F

    cmpg-float v8, v8, v7

    if-gez v8, :cond_a

    iget-object v8, p0, Ll9/z0;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "MiCamera2"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "resumePreview: removeTarget mZoomMapSurface at "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v7, v7, Ll9/n1;->r:Landroid/view/Surface;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_a
    :goto_3
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    iput-object v6, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "preview for camera "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Ll9/a;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    invoke-static {v7, v6}, Lh3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    iget-object v6, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget v7, p0, Ll9/z0;->n0:I

    const-string/jumbo v8, "resumePreview"

    invoke-static {v6, v7, v8}, Ll9/z0;->q2(Landroid/hardware/camera2/CameraCaptureSession;ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v7, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    iget-object v8, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v9, p0, Ll9/z0;->r:Landroid/os/Handler;

    invoke-virtual {v6, v7, v8, v9}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v0

    iget-object v6, p0, Ll9/z0;->k0:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "MiCamera2"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "resumePreview: repeating sequenceId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v6

    iget-object v7, p0, Ll9/z0;->q0:LG6/w;

    iget-object v8, v6, LG6/t;->f:LG6/v;

    if-nez v8, :cond_b

    new-instance v8, LG6/v;

    const-string v9, "PreviewWatchDog"

    invoke-direct {v8, v9}, LG6/y;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, LG6/y;->b:LG6/y$a;

    iput-object v8, v6, LG6/t;->f:LG6/v;

    :cond_b
    iget-object v7, v6, LG6/t;->f:LG6/v;

    iget v6, v6, LG6/t;->g:I

    invoke-virtual {v7, v6}, LG6/y;->a(I)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_4
    move v5, v2

    goto/16 :goto_8

    :goto_5
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v8, "Request settings are empty"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "Each request must have at least one Surface target"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_d
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    if-ge v4, v8, :cond_10

    const-string v6, "Each request must have at least one Surface target"

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v6, v6, Ll9/n1;->n:Landroid/view/Surface;

    if-eqz v6, :cond_e

    iget-object v8, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v8, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v6, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    iput-object v6, p0, Ll9/z0;->A:Landroid/hardware/camera2/CaptureRequest;

    goto :goto_6

    :cond_e
    const-string p0, "MiCamera2"

    const-string/jumbo v3, "resumePreview: Preview surface is also null! Cannot resume preview."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return v0

    :cond_f
    :goto_6
    const-string v6, "MiCamera2"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "resumePreview: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "! Rebuild and submit again! count = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    const-string/jumbo v5, "resume preview"

    invoke-virtual {p0, v5, v6}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :goto_7
    const-string/jumbo v6, "resume preview"

    invoke-virtual {p0, v6, v5}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :goto_8
    if-nez v5, :cond_3

    move v2, v0

    :cond_11
    monitor-exit v1

    return v2

    :goto_9
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final p1()V
    .locals 3

    const-string/jumbo v0, "stopRecording"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCamera2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Ll9/z0;->O2()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "stop recording"

    invoke-virtual {p0, v1, v0}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final p2()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object p0, p0, Ll9/j0;->N1:Lx4/p;

    if-nez p0, :cond_0

    const-string p0, "Assume front beauty is off in case beautyValues is unavailable."

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MiCamera2"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lx4/p;->e()Z

    move-result p0

    return p0
.end method

.method public final q()Ll9/g;
    .locals 0

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    return-object p0
.end method

.method public final q0()V
    .locals 6

    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    const-string v1, "MiCamera2"

    const-string/jumbo v2, "startRecording"

    invoke-virtual {p0, v2}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v2, "E: resumeRecording"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ll9/z0;->u:Lth/b;

    sget-object v4, Lth/c;->c:Lth/c;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v2, v4, v5}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    iput-object v2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, v0, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, v0, Ll9/n1;->t:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-boolean v0, LPe/c;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v4, 0x3

    invoke-virtual {p0, v4, v0}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v2, v0}, Ll9/z0;->R1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :goto_0
    iput-boolean v2, p0, Ll9/z0;->i0:Z

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    const-string v0, "X: resumeRecording"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string/jumbo v1, "resumeRecording"

    invoke-virtual {p0, v1, v0}, Ll9/z0;->l2(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final q1(Ll9/a$j;Ll7/k;Lrh/a;)V
    .locals 7

    const-string v0, "MiCamera2"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "takePicture "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Ll9/a;->c:Ll9/a$j;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p1, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-object p2, p0, Ll9/a;->j:Ll7/k;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, p3}, Ll9/a;->w0(Lrh/a;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll9/z0;->X:J

    invoke-virtual {p0}, Ll9/z0;->W()Z

    move-result p1

    const-string p2, "isNeedFlashOn:"

    invoke-static {p2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "MiCamera2"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p2}, Ll9/h;->l3(Ll9/g;)Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v0, v0, Ll9/j0;->c3:I

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iget-object v4, p0, Ll9/z0;->y:Ll9/z0$k;

    const/16 v5, 0xd

    const/16 v6, 0x6a

    if-eqz p1, :cond_f

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ll9/a;->n()Lrh/a;

    move-result-object p1

    if-nez p1, :cond_f

    const-string/jumbo p1, "trigger capture need flash"

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, p1, Ll9/j0;->l0:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, p1, Ll9/j0;->l0:Z

    :cond_1
    invoke-virtual {p0}, Ll9/z0;->y2()Z

    move-result p1

    if-eqz p1, :cond_a

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v3, p1}, LQh/h;->l(I[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v2, p1}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1, p3}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p1, p3}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2}, Ll9/h;->W3(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lp9/a$a;->a:Lp9/b;

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lp9/b;->p0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_2
    if-eqz p2, :cond_9

    sget-object p1, Lia/z0;->H2:Lia/C0;

    invoke-virtual {p1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->j0:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    if-ne p1, v6, :cond_9

    :cond_3
    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result p1

    const/16 p2, 0x50

    if-eqz p1, :cond_4

    move p1, p2

    goto :goto_1

    :cond_4
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->S()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Ll9/z0;->R()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    iget-object p2, p2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R()I

    move-result p2

    :goto_2
    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->B2:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_7

    const-string p2, "flash_auto_face"

    invoke-static {p2, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_6

    move p1, p2

    :cond_6
    :goto_3
    move p2, p1

    goto :goto_4

    :cond_7
    const-string p1, "flash_auto_no_face"

    invoke-static {p1, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p1, v0, v2}, Ll9/n0;->w(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "triggerCapture: softLight-flashCurrentValue: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "MiCamera2"

    invoke-static {v1, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iput p2, p1, Ll9/j0;->w2:I

    iget-object p2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p2, v0, p1}, Ll9/n0;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_9
    invoke-virtual {p0}, Ll9/z0;->p0()I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Ll9/z0;->X:J

    iput p1, v4, Ll9/z0$k;->k:I

    invoke-virtual {v4, v3}, Ll9/z0$k;->g(I)V

    return-void

    :cond_a
    invoke-virtual {p0}, Ll9/z0;->z2()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ll9/a;->J()Ll9/a$m;

    move-result-object p1

    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, LPe/b;->q()I

    move-result p2

    if-lez p2, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {v4}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ll9/p0;->b(Landroid/hardware/camera2/CaptureResult;)Lja/c;

    move-result-object p1

    if-eqz p1, :cond_c

    iget p3, p1, Lja/c;->d:I

    :cond_c
    :goto_5
    const-string p1, "camera_screen_light_wb"

    invoke-static {p1, p3}, LKr/g;->e(Ljava/lang/String;I)I

    move-result p1

    sget-object p2, LE1/U4;->d:LE1/U4;

    invoke-virtual {p2, p1}, LE1/U4;->b(I)I

    move-result p1

    invoke-static {}, Ll9/h;->l0()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll9/z0;->x0:J

    invoke-virtual {v4, v5}, Ll9/z0$k;->g(I)V

    iget-object p3, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v2, p3}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    invoke-virtual {p0}, Ll9/a;->J()Ll9/a$m;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ll9/a$m;->a(II)V

    return-void

    :cond_d
    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v2, p1}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    invoke-virtual {p0}, Ll9/z0;->R2()V

    return-void

    :cond_e
    invoke-virtual {p0}, Ll9/z0;->R2()V

    return-void

    :cond_f
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean p1, p1, Ll9/j0;->x2:Z

    if-eqz p1, :cond_11

    invoke-virtual {p0, v2}, Ll9/z0;->x2(Z)V

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    invoke-virtual {p1, v2}, Ll9/i0;->j(Z)V

    const-string p1, "lockExposure"

    invoke-virtual {p0, p1}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    invoke-virtual {p1, v2}, Ll9/i0;->e(Z)V

    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p1, v2}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    :goto_6
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->M2()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget p2, p1, Lu2/W;->u:I

    invoke-virtual {p1, p2}, Lu2/W;->D(I)I

    move-result p1

    const/16 p2, 0xbb

    if-ne p1, p2, :cond_11

    const/16 p0, 0xc

    invoke-virtual {v4, p0}, Ll9/z0$k;->g(I)V

    return-void

    :cond_11
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->j0:I

    const/16 p2, 0x68

    if-eq p1, p2, :cond_12

    if-ne p1, v6, :cond_15

    :cond_12
    iget-object p2, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    iget-object p1, p0, Ll9/a;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9/a$l;

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_13
    const/4 p1, 0x0

    :goto_7
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_15

    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, LPe/b;->q()I

    move-result p2

    if-lez p2, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Ll9/z0;->x0:J

    invoke-virtual {v4, v5}, Ll9/z0$k;->g(I)V

    :cond_14
    iget-object p2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v2, p2}, Ll9/n0;->h(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0}, Ll9/z0;->p0()I

    invoke-interface {p1}, Ll9/a$l;->a()V

    return-void

    :cond_15
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean p2, p1, Ll9/j0;->l0:Z

    if-eqz p2, :cond_16

    iput-boolean p3, p1, Ll9/j0;->l0:Z

    :cond_16
    invoke-virtual {p0}, Ll9/z0;->T1()V

    return-void

    :goto_8
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final r()Landroid/hardware/camera2/CameraCaptureSession;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final r0(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendSatFallbackDisableRequest: E. disable = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRepeatingRequest = true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iput-boolean p1, v0, Ll9/j0;->M2:Z

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    if-eqz p0, :cond_1

    sget-object v2, Lia/z0;->Z:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {p0, v0, p1}, Lp9/b;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_1
    :goto_0
    const-string/jumbo p0, "sendSatFallbackDisableRequest: X."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final r1(Ll9/a$j;)V
    .locals 2

    const-string v0, "MiCamera2"

    const-string/jumbo v1, "takeSimplePicture"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Ll9/a;->c:Ll9/a$j;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ll9/z0;->T1()V

    iget-object p1, p0, Ll9/z0;->T:Ll9/M0;

    if-eqz p1, :cond_0

    instance-of v0, p1, Ll9/h1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$j;

    move-result-object v0

    iput-object v0, p1, Ll9/M0;->g:Ll9/a$j;

    iget-object p0, p0, Ll9/z0;->T:Ll9/M0;

    invoke-virtual {p0}, Ll9/M0;->n()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final r2(Landroid/hardware/camera2/CaptureResult;)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFakeSatV1Supported"
        type = 0x2
    .end annotation

    sget-object v0, Ll9/p0;->a:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v2, Lia/B0;->E0:Lia/C0;

    const v3, 0xdead

    invoke-static {p1, v2, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const-string v2, "FAKE_SAT_ENABLED: "

    invoke-static {v2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "MiCamera2"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean p1, p1, Ll9/j0;->l0:Z

    const-string v2, "FAKE_SAT_FLASH_NEEDED: "

    invoke-static {v2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-object p1, p1, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {p1}, Ln9/b;->a()Z

    move-result p1

    const-string v2, "FAKE_SAT_HDR_NEEDED: "

    invoke-static {v2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean p1, p1, Ll9/j0;->R0:Z

    const-string v2, "FAKE_SAT_LLS_NEEDED: "

    invoke-static {v2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Ll9/z0;->u2()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Ll9/z0;->U()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0}, Ll9/z0;->H()I

    move-result p1

    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {v2, p1, v0}, Ll9/n1;->e(IZ)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ll9/z0;->h2()Landroid/util/Size;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_6

    move p1, v0

    goto :goto_1

    :catch_0
    :cond_6
    move p1, v1

    :goto_1
    const-string v2, "FAKE_SAT_HAS_VALID_SURFACE: "

    invoke-static {v2, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_7

    :goto_2
    return v1

    :cond_7
    invoke-virtual {p0}, Ll9/z0;->G()Ll9/g;

    move-result-object p1

    invoke-static {p1}, Ll9/h;->s1(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget p0, p0, Ll9/j0;->d0:F

    const-string p1, "FAKE_SAT_ZOOM_RATIO: "

    invoke-static {p1, p0}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return v0
.end method

.method public final s()Ll9/i0;
    .locals 0

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    return-object p0
.end method

.method public final s0(I)I
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "sendSatFallbackRequest: E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MiCamera2"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ll9/z0;->o2(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/16 v3, 0xa2

    if-ne p1, v3, :cond_1

    invoke-virtual {p0, v0}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :goto_0
    iget-object p1, p0, Ll9/z0;->D:Ll9/g;

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, Ll9/n0;->H0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v3, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v0, v3, v5}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    move-result v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "send SAT fallback request"

    invoke-virtual {p0, p1, v0, v2}, Ll9/z0;->k2(Ljava/lang/Exception;Ljava/lang/String;Z)V

    :goto_2
    const-string/jumbo p0, "sendSatFallbackRequest: X. requestId = "

    invoke-static {v1, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final s1(Ljava/lang/String;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "MiCamera2"

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    const-string/jumbo v2, "videoPreviewSnapShot: pictureName="

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Ll9/z0;->u:Lth/b;

    sget-object v5, Lth/c;->d:Lth/c;

    iget-object v6, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v6, v6, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v4, v5, v6}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    iget-object v5, v1, Ll9/n1;->n:Landroid/view/Surface;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Ll9/n1;->t:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_1
    invoke-virtual {p0, v4}, Ll9/z0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v4, v1, p1}, Ll9/n0;->C0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v1, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1, v2}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "takeVideoPreviewSnapShot Exception:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final s2()Z
    .locals 2

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {v0}, Ln9/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    const/16 v1, 0xa2

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Ll9/h;->t4(Ll9/g;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-static {p0}, Ll9/h;->N2(Ll9/g;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final t()Ll9/j0;
    .locals 0

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    return-object p0
.end method

.method public final t0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->W:I

    if-eq p1, v1, :cond_1

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->W:I

    :cond_0
    iget p1, p0, Ll9/z0;->G:I

    if-lez p1, :cond_1

    iget-object p1, p0, Ll9/z0;->s:Landroid/os/Handler;

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p0, p0, Ll9/z0;->s0:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-virtual {v1, v0, p0, p1}, Ll9/n1;->q(Ll9/j0;Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final t1()V
    .locals 3

    const-string/jumbo v0, "unlockExposure"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll9/z0$k;->g(I)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll9/i0;->e(Z)V

    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0, v1}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v1, LBx/h;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LBx/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final t2()Z
    .locals 3

    iget-object v0, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    instance-of v1, v1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lia/x0;->l:Lia/C0;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Ll9/A1;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    check-cast v0, [I

    if-eqz v0, :cond_2

    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final u()Ljava/lang/Float;
    .locals 1

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {p0}, Ll9/z0$k;->c()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final u0(Landroid/util/Size;)V
    .locals 4

    const-string/jumbo v0, "setAlgorithmPreviewSize size = "

    invoke-static {v0, p1}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->h:Landroid/util/Size;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v2, v0, Ll9/j0;->h:Landroid/util/Size;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p1, v0, Ll9/j0;->h:Landroid/util/Size;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const-string/jumbo v0, "setAlgorithmPreviewSize = "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Ll9/z0;->G:I

    if-lez p1, :cond_1

    iget-object p1, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget-object v0, p0, Ll9/z0;->s:Landroid/os/Handler;

    iget-object v1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p0, p0, Ll9/z0;->s0:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-virtual {v1, p1, p0, v0}, Ll9/n1;->q(Ll9/j0;Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final u1(Landroid/view/Surface;)Z
    .locals 7

    const/4 v0, 0x1

    const-string v1, "MiCamera2"

    const-string v2, "E: updateDeferPreviewSession"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v2, Ll9/n1;->n:Landroid/view/Surface;

    if-nez v4, :cond_0

    iput-object p1, v2, Ll9/n1;->n:Landroid/view/Surface;

    iput-object p1, v2, Ll9/n1;->s:Landroid/view/Surface;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object p1, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "MiCamera2"

    const-string p1, "X: updateDeferPreviewSession: it is no need to update"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return v3

    :cond_1
    iget-object p1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez p1, :cond_2

    const-string p0, "MiCamera2"

    const-string p1, "X: updateDeferPreviewSession: capture session is not ready"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return v3

    :cond_2
    iget-object p1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p1, p1, Ll9/n1;->n:Landroid/view/Surface;

    if-nez p1, :cond_3

    const-string p0, "MiCamera2"

    const-string p1, "X: updateDeferPreviewSession: preview surface is not ready"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return v3

    :cond_3
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->f1()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Ll9/z0;->P:Z

    if-eqz v2, :cond_5

    sget-object v2, LMp/f$c;->a:LMp/f;

    invoke-virtual {v2}, LMp/f;->a()LMp/f$b;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v0

    :goto_2
    if-nez v2, :cond_6

    const-string p1, "MiCamera2"

    const-string/jumbo v0, "updateDeferPreviewSession: ParallelService is not ready"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/z0;->t:Ll9/y0;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Ll9/z0;->t:Ll9/y0;

    const-wide/16 v4, 0xa

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    monitor-exit v1

    return v3

    :cond_6
    iget-object v2, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->u:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_7

    iget-object v4, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa/h;

    iget-object v4, v4, Lfa/h;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v5, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v5, v5, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    invoke-virtual {p1}, LPe/b;->S0()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_7
    :goto_3
    iget-boolean p1, p0, Ll9/z0;->P:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Ll9/z0;->R:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ll9/z0;->C:Ll9/n1;

    invoke-virtual {p0}, Ll9/z0;->E2()Landroid/util/SparseArray;

    move-result-object v4

    iput-object v4, p1, Ll9/n1;->v:Landroid/util/SparseArray;

    iget-object p1, p0, Ll9/z0;->C:Ll9/n1;

    iget-object p1, p1, Ll9/n1;->v:Landroid/util/SparseArray;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_9

    move p1, v3

    :goto_4
    iget-object v4, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p1, v4, :cond_9

    iget-object v4, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa/h;

    iget v4, v4, Lfa/h;->a:I

    iget-object v5, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa/h;

    iget-object v5, v5, Lfa/h;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v6, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v6, v6, Ll9/n1;->v:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa/e;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lfa/e;->e:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/2addr p1, v0

    goto :goto_4

    :cond_9
    iget-object p1, p0, Ll9/z0;->v:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    const-string p1, "MiCamera2"

    const-string/jumbo v2, "updateDeferPreviewSession: finalizeOutputConfigurations success"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_2
    const-string v2, "MiCamera2"

    const-string/jumbo v4, "updateDeferPreviewSession: finalizeOutputConfigurations failed"

    invoke-static {v2, v4, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object p1, p0, Ll9/z0;->R:Landroid/util/SparseArray;

    invoke-static {p1}, Lfa/d;->d(Landroid/util/SparseArray;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa/e;

    iget-object v2, v2, Lfa/e;->e:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Ll9/z0;->R:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Ll9/z0;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-boolean p1, p0, Ll9/z0;->P:Z

    if-eqz p1, :cond_b

    invoke-static {}, Ll9/z0;->X1()V

    :cond_b
    iget-object p0, p0, Ll9/z0;->x:Ll9/z0$i;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ll9/z0$i;->a()V

    :cond_c
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p0, "MiCamera2"

    const-string p1, "X: updateDeferPreviewSession"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :goto_8
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final u2()Z
    .locals 1

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-virtual {p0}, Ll9/g;->G()I

    move-result p0

    const v0, 0x9002

    if-ne v0, p0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0(Z)V
    .locals 0

    iput-boolean p1, p0, Ll9/z0;->p0:Z

    return-void
.end method

.method public final v1()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportFlashTimeLock"
        type = 0x0
    .end annotation

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v2()Z
    .locals 1

    invoke-virtual {p0}, Ll9/z0;->u2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll9/z0;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget p0, p0, Ll9/z0;->d0:I

    return p0
.end method

.method public final w1(Ll9/g;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {p1}, Ll9/h;->y0(Ll9/g;)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Ll9/z0;->D:Ll9/g;

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->J4()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ll9/g;->y()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean p1, p0, Ll9/j0;->h2:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Ll9/j0;->j1:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1}, Lv6/e;->u()I

    move-result p1

    iget p0, p0, Ll9/a;->a:I

    if-ne p0, p1, :cond_1

    invoke-static {v2}, Ll9/h;->V2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final w2()V
    .locals 6

    const-string v0, "lockFocus"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v1, v1, Ll9/z0$k;->d:Lcom/android/camera/module/loader/camera2/FocusTask;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v1

    if-eqz v1, :cond_1

    iput v3, p0, Ll9/z0;->e0:I

    iget-object p0, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {p0, v2}, Ll9/z0$k;->g(I)V

    return-void

    :cond_1
    const-string v1, "MiCamera2"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    sget-object v4, Lth/c;->a:Lth/c;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v0, v4, v5}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v4, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v4}, Ll9/h;->Z0(Ll9/g;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Ll9/z0;->G:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_2

    iget-object v4, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v4, v4, Ll9/n1;->f:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0, v0, v3}, Ll9/z0;->I1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->hashCode()I

    move-result v3

    iput v3, p0, Ll9/z0;->e0:I

    iget-object v3, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v3, v2}, Ll9/z0$k;->g(I)V

    iget-object v2, p0, Ll9/z0;->y:Ll9/z0$k;

    invoke-virtual {v2}, Ll9/z0$k;->h()V

    iget-object v2, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v3, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v2, v3, v4}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll9/z0;->L2(I)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ll9/a;->c0(I)V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ll9/a;->c0(I)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p0

    return p0
.end method

.method public final x0(Lcom/android/camera/module/w;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iput-object p1, p0, Ll9/a;->n:Lcom/android/camera/module/w;

    return-void
.end method

.method public final x2(Z)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const-string v0, "lockFocusInCAF"

    invoke-virtual {p0, v0}, Ll9/z0;->V1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    iget-boolean v0, v0, Lth/b;->b:Z

    const/4 v1, 0x0

    const-string v2, "MiCamera2"

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "camera "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ll9/a;->a:I

    const-string v0, " is closed when lockFocusInCAF"

    invoke-static {p1, v0, p0}, LE1/K;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-boolean v0, v0, Ll9/z0$k;->i:Z

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    iget-object v0, p0, Ll9/z0;->u:Lth/b;

    sget-object v3, Lth/c;->a:Lth/c;

    iget-object v5, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v5, v5, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v0, v3, v5}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->n:Landroid/view/Surface;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v3, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {v3}, Ll9/h;->Z0(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Ll9/z0;->G:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_3

    iget-object v3, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v3, Ll9/n1;->f:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {p0, v0, v4}, Ll9/z0;->I1(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    if-eqz p1, :cond_4

    const-string p1, "lockFocusInCAF lock!"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p1, "lockFocusInCAF unlock!"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Ll9/n0;->k(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :goto_1
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v0, p0, Ll9/z0;->y:Ll9/z0$k;

    iget-object v2, p0, Ll9/z0;->r:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v2, v3}, Ll9/z0;->S1(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;Lcom/android/camera/module/loader/camera2/FocusTask;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v0, "lock focus in CAF"

    invoke-virtual {p0, p1, v0, v1}, Ll9/z0;->k2(Ljava/lang/Exception;Ljava/lang/String;Z)V

    :goto_3
    return-void

    :cond_5
    :goto_4
    const-string/jumbo p0, "should call this in CAF!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final y()I
    .locals 2

    iget-object p0, p0, Ll9/z0;->U:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/M0;

    iget-boolean v1, v1, Ll9/M0;->j:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final y0(Ll9/i0;)V
    .locals 0

    iput-object p1, p0, Ll9/z0;->E:Ll9/i0;

    return-void
.end method

.method public final y2()Z
    .locals 6

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget v0, p0, Ll9/j0;->j0:I

    iget-boolean v1, p0, Ll9/j0;->l0:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 v2, 0x6c

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {v2}, Ln9/b;->a()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x6a

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-wide v2, p0, Ll9/j0;->y0:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    const/16 v0, 0xbf

    if-ne p0, v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final z0(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setCvLens "

    const-string v1, " for "

    invoke-static {p1, v0, v1}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiCamera2"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget v2, v0, Ll9/j0;->T1:I

    if-eq v2, p1, :cond_0

    iput p1, v0, Ll9/j0;->T1:I

    :cond_0
    const/16 p1, 0xab

    iget-object v0, p0, Ll9/z0;->D:Ll9/g;

    if-ne p2, p1, :cond_1

    invoke-static {v0}, Ll9/h;->l2(Ll9/g;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p2, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p2, p2, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0, p2}, Ll9/n0;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_2
    iget-object p1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget p0, p0, Ll9/j0;->T1:I

    int-to-byte p0, p0

    sget-object p2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    sget-object p2, Lia/z0;->L:Lia/C0;

    invoke-virtual {p2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "applyCvLensSessionMode "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CaptureRequestBuilder"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0, v1}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_4
    return-void
.end method

.method public final z2()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll9/z0;->E:Ll9/i0;

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, p0, Ll9/j0;->l0:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ll9/j0;->j0:I

    const/16 v0, 0x65

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
