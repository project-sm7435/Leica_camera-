.class public final LGm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/opengl/EGLContext;

.field public final d:Z

.field public final e:LNu/a;

.field public final f:LNu/a;

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public h:LIm/j$b;

.field public final i:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LHm/m;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLNu/a;LNu/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LGm/c;->k:F

    iput-object p1, p0, LGm/c;->a:Landroid/util/Size;

    iput-object p2, p0, LGm/c;->b:Ljava/lang/String;

    iput-object p3, p0, LGm/c;->c:Landroid/opengl/EGLContext;

    iput-boolean p4, p0, LGm/c;->d:Z

    iput-object p5, p0, LGm/c;->e:LNu/a;

    iput-object p6, p0, LGm/c;->f:LNu/a;

    iput-object p7, p0, LGm/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p8, p0, LGm/c;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-boolean p9, p0, LGm/c;->j:Z

    return-void
.end method
