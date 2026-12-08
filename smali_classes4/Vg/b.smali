.class public final LVg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/s;
.implements Lma/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVg/b$a;,
        LVg/b$b;
    }
.end annotation


# instance fields
.field public final a:Lma/s;

.field public final b:Lma/j;

.field public final c:LSw/Z;

.field public final d:LVg/b$a;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lma/t;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LSw/W;


# direct methods
.method public constructor <init>(Lma/s;Lma/j;LPw/E;)V
    .locals 1

    const-string v0, "operatorDelegate"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVg/b;->a:Lma/s;

    iput-object p2, p0, LVg/b;->b:Lma/j;

    sget-object p1, LRw/a;->b:LRw/a;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, LSw/b0;->a(IILRw/a;)LSw/Z;

    move-result-object p1

    iput-object p1, p0, LVg/b;->c:LSw/Z;

    new-instance p1, LVg/b$a;

    invoke-direct {p1}, LVg/b$a;-><init>()V

    iput-object p1, p0, LVg/b;->d:LVg/b$a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LVg/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, LVg/b$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LVg/b$c;-><init>(LVg/b;Lkv/d;)V

    invoke-static {p1}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p1

    invoke-static {p1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    sget-object p2, LSw/f0$a;->a:LAv/d;

    sget-object v0, LUg/a$d;->a:LUg/a$d;

    invoke-static {p1, p3, p2, v0}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p1

    iput-object p1, p0, LVg/b;->f:LSw/W;

    return-void
.end method


# virtual methods
.method public final F()Lth/c;
    .locals 0

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0}, Lma/j;->F()Lth/c;

    move-result-object p0

    return-object p0
.end method

.method public final L()V
    .locals 0

    iget-object p0, p0, LVg/b;->a:Lma/s;

    invoke-interface {p0}, Lma/s;->L()V

    return-void
.end method

.method public final M(Lma/m;)V
    .locals 0

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0, p1}, Lma/j;->M(Lma/m;)V

    return-void
.end method

.method public final X()Lth/c;
    .locals 0

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0}, Lma/j;->X()Lth/c;

    move-result-object p0

    return-object p0
.end method

.method public final Y()I
    .locals 0

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0}, Lma/j;->Y()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0}, Lma/j;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lma/t;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVg/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lvv/l;)V
    .locals 0

    iget-object p0, p0, LVg/b;->a:Lma/s;

    invoke-interface {p0, p1}, Lma/s;->g(Lvv/l;)V

    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0}, Lma/j;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final l0(Lma/m;I)V
    .locals 0

    const/4 p2, 0x1

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0, p1, p2}, Lma/j;->l0(Lma/m;I)V

    return-void
.end method

.method public final n(Lvv/l;)V
    .locals 0

    iget-object p0, p0, LVg/b;->a:Lma/s;

    invoke-interface {p0, p1}, Lma/s;->n(Lvv/l;)V

    return-void
.end method

.method public final q0()I
    .locals 0

    iget-object p0, p0, LVg/b;->b:Lma/j;

    invoke-interface {p0}, Lma/j;->q0()I

    move-result p0

    return p0
.end method
