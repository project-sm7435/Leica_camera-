.class public final Lx1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lw1/b;

.field public final d:Lw1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw1/n<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lw1/b;

.field public final f:Lw1/b;

.field public final g:Lw1/b;

.field public final h:Lw1/b;

.field public final i:Lw1/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILw1/b;Lw1/n;Lw1/b;Lw1/b;Lw1/b;Lw1/b;Lw1/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lw1/b;",
            "Lw1/n<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lw1/b;",
            "Lw1/b;",
            "Lw1/b;",
            "Lw1/b;",
            "Lw1/b;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/j;->a:Ljava/lang/String;

    iput p2, p0, Lx1/j;->b:I

    iput-object p3, p0, Lx1/j;->c:Lw1/b;

    iput-object p4, p0, Lx1/j;->d:Lw1/n;

    iput-object p5, p0, Lx1/j;->e:Lw1/b;

    iput-object p6, p0, Lx1/j;->f:Lw1/b;

    iput-object p7, p0, Lx1/j;->g:Lw1/b;

    iput-object p8, p0, Lx1/j;->h:Lw1/b;

    iput-object p9, p0, Lx1/j;->i:Lw1/b;

    iput-boolean p10, p0, Lx1/j;->j:Z

    iput-boolean p11, p0, Lx1/j;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lp1/D;Lp1/i;Ly1/b;)Lr1/b;
    .locals 0

    new-instance p2, Lr1/m;

    invoke-direct {p2, p1, p3, p0}, Lr1/m;-><init>(Lp1/D;Ly1/b;Lx1/j;)V

    return-object p2
.end method
