.class public final LKv/b;
.super LPv/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKv/b$a;
    }
.end annotation


# static fields
.field public static final l:Llw/b;

.field public static final m:Llw/b;


# instance fields
.field public final e:LBw/d;

.field public final f:LJv/b;

.field public final g:LKv/c;

.field public final h:I

.field public final i:LKv/b$a;

.field public final j:LKv/d;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llw/b;

    sget-object v1, LJv/n;->k:Llw/c;

    const-string v2, "Function"

    invoke-static {v2}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llw/b;-><init>(Llw/c;Llw/f;)V

    sput-object v0, LKv/b;->l:Llw/b;

    new-instance v0, Llw/b;

    sget-object v1, LJv/n;->h:Llw/c;

    const-string v2, "KFunction"

    invoke-static {v2}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llw/b;-><init>(Llw/c;Llw/f;)V

    sput-object v0, LKv/b;->m:Llw/b;

    return-void
.end method

.method public constructor <init>(LBw/d;LJv/b;LKv/c;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LKv/c;->a(I)Llw/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LPv/e;-><init>(LBw/d;Llw/f;)V

    iput-object p1, p0, LKv/b;->e:LBw/d;

    iput-object p2, p0, LKv/b;->f:LJv/b;

    iput-object p3, p0, LKv/b;->g:LKv/c;

    iput p4, p0, LKv/b;->h:I

    new-instance p2, LKv/b$a;

    invoke-direct {p2, p0}, LKv/b$a;-><init>(LKv/b;)V

    iput-object p2, p0, LKv/b;->i:LKv/b$a;

    new-instance p2, LKv/d;

    invoke-direct {p2, p1, p0}, Lvw/f;-><init>(LBw/d;LPv/e;)V

    iput-object p2, p0, LKv/b;->j:LKv/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, LCv/f;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, LCv/d;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LCv/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LCv/e;

    iget-boolean p4, p4, LCv/e;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lhv/A;

    invoke-virtual {p4}, Lhv/A;->a()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LKv/b;->e:LBw/d;

    const/4 v2, 0x2

    invoke-static {p0, v2, p4, v0, v1}, LPv/a0;->X0(LPv/e;ILlw/f;ILBw/d;)LPv/a0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lgv/A;->a:Lgv/A;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p2, "R"

    invoke-static {p2}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object p4, p0, LKv/b;->e:LBw/d;

    const/4 v0, 0x3

    invoke-static {p0, v0, p2, p3, p4}, LPv/a0;->X0(LPv/e;ILlw/f;ILBw/d;)LPv/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LKv/b;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final bridge synthetic D()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic I()LMv/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()LMv/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMv/d0<",
            "LCw/N;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LMv/r;
    .locals 1

    sget-object p0, LMv/q;->e:LMv/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()LMv/k;
    .locals 0

    iget-object p0, p0, LKv/b;->f:LJv/b;

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()LMv/W;
    .locals 0

    sget-object p0, LMv/W;->u:LMv/W$a;

    return-object p0
.end method

.method public final k()LCw/d0;
    .locals 0

    iget-object p0, p0, LKv/b;->i:LKv/b$a;

    return-object p0
.end method

.method public final k0(LDw/f;)Lvw/i;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKv/b;->j:LKv/d;

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()LMv/f;
    .locals 0

    sget-object p0, LMv/f;->b:LMv/f;

    return-object p0
.end method

.method public final q0()Lvw/i;
    .locals 0

    sget-object p0, Lvw/i$b;->b:Lvw/i$b;

    return-object p0
.end method

.method public final bridge synthetic r0()LMv/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LKv/b;->k:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LPv/e;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()LMv/A;
    .locals 0

    sget-object p0, LMv/A;->d:LMv/A;

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 0

    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
