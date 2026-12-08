.class public final Lx1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# instance fields
.field public final a:Lx1/f;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lw1/c;

.field public final d:Lw1/d;

.field public final e:Lw1/e;

.field public final f:Lw1/e;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx1/f;Landroid/graphics/Path$FillType;Lw1/c;Lw1/d;Lw1/e;Lw1/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx1/d;->a:Lx1/f;

    iput-object p3, p0, Lx1/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lx1/d;->c:Lw1/c;

    iput-object p5, p0, Lx1/d;->d:Lw1/d;

    iput-object p6, p0, Lx1/d;->e:Lw1/e;

    iput-object p7, p0, Lx1/d;->f:Lw1/e;

    iput-object p1, p0, Lx1/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lx1/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lp1/D;Lp1/i;Ly1/b;)Lr1/b;
    .locals 1

    new-instance v0, Lr1/g;

    invoke-direct {v0, p1, p2, p3, p0}, Lr1/g;-><init>(Lp1/D;Lp1/i;Ly1/b;Lx1/d;)V

    return-object v0
.end method
