.class public final Lw1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# instance fields
.field public final a:LFe/a;

.field public final b:Lw1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw1/n<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lw1/f;

.field public final d:Lw1/b;

.field public final e:Lw1/d;

.field public final f:Lw1/b;

.field public final g:Lw1/b;

.field public final h:Lw1/b;

.field public final i:Lw1/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lw1/m;-><init>(LFe/a;Lw1/n;Lw1/f;Lw1/b;Lw1/d;Lw1/b;Lw1/b;Lw1/b;Lw1/b;)V

    return-void
.end method

.method public constructor <init>(LFe/a;Lw1/n;Lw1/f;Lw1/b;Lw1/d;Lw1/b;Lw1/b;Lw1/b;Lw1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFe/a;",
            "Lw1/n<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lw1/f;",
            "Lw1/b;",
            "Lw1/d;",
            "Lw1/b;",
            "Lw1/b;",
            "Lw1/b;",
            "Lw1/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lw1/m;->j:Z

    .line 4
    iput-object p1, p0, Lw1/m;->a:LFe/a;

    .line 5
    iput-object p2, p0, Lw1/m;->b:Lw1/n;

    .line 6
    iput-object p3, p0, Lw1/m;->c:Lw1/f;

    .line 7
    iput-object p4, p0, Lw1/m;->d:Lw1/b;

    .line 8
    iput-object p5, p0, Lw1/m;->e:Lw1/d;

    .line 9
    iput-object p6, p0, Lw1/m;->h:Lw1/b;

    .line 10
    iput-object p7, p0, Lw1/m;->i:Lw1/b;

    .line 11
    iput-object p8, p0, Lw1/m;->f:Lw1/b;

    .line 12
    iput-object p9, p0, Lw1/m;->g:Lw1/b;

    return-void
.end method


# virtual methods
.method public final a(Lp1/D;Lp1/i;Ly1/b;)Lr1/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
