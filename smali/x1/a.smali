.class public final Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# instance fields
.field public final a:Ljava/lang/String;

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

.field public final c:Lw1/e;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw1/n;Lw1/e;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lw1/n<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lw1/e;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lx1/a;->b:Lw1/n;

    iput-object p3, p0, Lx1/a;->c:Lw1/e;

    iput-boolean p4, p0, Lx1/a;->d:Z

    iput-boolean p5, p0, Lx1/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lp1/D;Lp1/i;Ly1/b;)Lr1/b;
    .locals 0

    new-instance p2, Lr1/e;

    invoke-direct {p2, p1, p3, p0}, Lr1/e;-><init>(Lp1/D;Ly1/b;Lx1/a;)V

    return-object p2
.end method
