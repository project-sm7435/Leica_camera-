.class public final Lx1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw1/b;

.field public final c:Lw1/b;

.field public final d:Lw1/m;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw1/b;Lw1/b;Lw1/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lx1/l;->b:Lw1/b;

    iput-object p3, p0, Lx1/l;->c:Lw1/b;

    iput-object p4, p0, Lx1/l;->d:Lw1/m;

    iput-boolean p5, p0, Lx1/l;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lp1/D;Lp1/i;Ly1/b;)Lr1/b;
    .locals 0

    new-instance p2, Lr1/o;

    invoke-direct {p2, p1, p3, p0}, Lr1/o;-><init>(Lp1/D;Ly1/b;Lx1/l;)V

    return-object p2
.end method
