.class public final Lx1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1/r$a;,
        Lx1/r$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw1/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lw1/a;

.field public final e:Lw1/d;

.field public final f:Lw1/b;

.field public final g:Lx1/r$a;

.field public final h:Lx1/r$b;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw1/b;Ljava/util/ArrayList;Lw1/a;Lw1/d;Lw1/b;Lx1/r$a;Lx1/r$b;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lx1/r;->b:Lw1/b;

    iput-object p3, p0, Lx1/r;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lx1/r;->d:Lw1/a;

    iput-object p5, p0, Lx1/r;->e:Lw1/d;

    iput-object p6, p0, Lx1/r;->f:Lw1/b;

    iput-object p7, p0, Lx1/r;->g:Lx1/r$a;

    iput-object p8, p0, Lx1/r;->h:Lx1/r$b;

    iput p9, p0, Lx1/r;->i:F

    iput-boolean p10, p0, Lx1/r;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lp1/D;Lp1/i;Ly1/b;)Lr1/b;
    .locals 0

    new-instance p2, Lr1/s;

    invoke-direct {p2, p1, p3, p0}, Lr1/s;-><init>(Lp1/D;Ly1/b;Lx1/r;)V

    return-object p2
.end method
