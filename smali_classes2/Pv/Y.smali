.class public final LPv/Y;
.super LPv/D;
.source "SourceFile"

# interfaces
.implements LPv/X;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/Y$a;
    }
.end annotation


# static fields
.field public static final Y:LPv/Y$a;

.field public static final synthetic Z:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final U:LBw/d;

.field public final V:LAw/n;

.field public final W:LBw/k;

.field public X:LMv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LPv/Y;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "withDispatchReceiver"

    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LPv/Y;->Z:[LDv/j;

    new-instance v0, LPv/Y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPv/Y;->Y:LPv/Y$a;

    return-void
.end method

.method public constructor <init>(LBw/d;LAw/n;LMv/d;LPv/X;LNv/g;LMv/b$a;LMv/W;)V
    .locals 7

    sget-object v6, Llw/h;->e:Llw/f;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v5, p5

    move-object v1, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v6}, LPv/D;-><init>(LMv/b$a;LMv/k;LMv/u;LMv/W;LNv/g;Llw/f;)V

    iput-object p1, v0, LPv/Y;->U:LBw/d;

    iput-object v2, v0, LPv/Y;->V:LAw/n;

    const/4 p0, 0x0

    iput-boolean p0, v0, LPv/D;->s:Z

    new-instance p0, LPv/Z;

    invoke-direct {p0, v0, p3}, LPv/Z;-><init>(LPv/Y;LMv/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LBw/d$f;

    invoke-direct {p2, p1, p0}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    iput-object p2, v0, LPv/Y;->W:LBw/k;

    iput-object p3, v0, LPv/Y;->X:LMv/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic G0(LMv/e;LMv/A;LMv/p;)LMv/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LPv/Y;->d1(LMv/e;LMv/A;LMv/p;)LPv/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic S0()LMv/n;
    .locals 0

    invoke-virtual {p0}, LPv/Y;->e1()LPv/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic T0(LMv/e;LMv/A;LMv/p;)LMv/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LPv/Y;->d1(LMv/e;LMv/A;LMv/p;)LPv/X;

    move-result-object p0

    return-object p0
.end method

.method public final U()LMv/d;
    .locals 0

    iget-object p0, p0, LPv/Y;->X:LMv/d;

    return-object p0
.end method

.method public final U0(LMv/b$a;LMv/k;LMv/u;LMv/W;LNv/g;Llw/f;)LPv/D;
    .locals 8

    const-string p3, "newOwner"

    invoke-static {p2, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "annotations"

    invoke-static {p5, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LMv/b$a;->a:LMv/b$a;

    if-eq p1, v6, :cond_0

    sget-object p2, LMv/b$a;->d:LMv/b$a;

    :cond_0
    new-instance v0, LPv/Y;

    iget-object v3, p0, LPv/Y;->X:LMv/d;

    iget-object v1, p0, LPv/Y;->U:LBw/d;

    iget-object v2, p0, LPv/Y;->V:LAw/n;

    move-object v4, p0

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, LPv/Y;-><init>(LBw/d;LAw/n;LMv/d;LPv/X;LNv/g;LMv/b$a;LMv/W;)V

    return-object v0
.end method

.method public final bridge synthetic a()LMv/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LPv/Y;->e1()LPv/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LMv/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, LPv/Y;->e1()LPv/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LMv/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, LPv/Y;->e1()LPv/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LMv/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, LPv/Y;->e1()LPv/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LCw/q0;)LMv/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(LCw/q0;)LMv/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LPv/Y;->f1(LCw/q0;)LPv/Y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LCw/q0;)LMv/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LPv/Y;->f1(LCw/q0;)LPv/Y;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LMv/e;LMv/A;LMv/p;)LPv/X;
    .locals 2

    sget-object v0, LMv/b$a;->b:LMv/b$a;

    const-string v1, "newOwner"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibility"

    invoke-static {p3, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LCw/q0;->b:LCw/q0;

    invoke-virtual {p0, v1}, LPv/D;->Y0(LCw/q0;)LPv/D$a;

    move-result-object p0

    iput-object p1, p0, LPv/D$a;->b:LMv/k;

    iput-object p2, p0, LPv/D$a;->c:LMv/A;

    iput-object p3, p0, LPv/D$a;->d:LMv/r;

    iput-object v0, p0, LPv/D$a;->f:LMv/b$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, LPv/D$a;->m:Z

    iget-object p1, p0, LPv/D$a;->x:LPv/D;

    invoke-virtual {p1, p0}, LPv/D;->V0(LPv/D$a;)LPv/D;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LPv/X;

    return-object p0
.end method

.method public final e()LMv/i;
    .locals 0

    .line 1
    iget-object p0, p0, LPv/Y;->V:LAw/n;

    return-object p0
.end method

.method public final e()LMv/k;
    .locals 0

    .line 2
    iget-object p0, p0, LPv/Y;->V:LAw/n;

    return-object p0
.end method

.method public final e1()LPv/X;
    .locals 1

    invoke-super {p0}, LPv/D;->a()LMv/u;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LPv/X;

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, LPv/Y;->X:LMv/d;

    invoke-interface {p0}, LMv/j;->f0()Z

    move-result p0

    return p0
.end method

.method public final f1(LCw/q0;)LPv/Y;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LPv/D;->b(LCw/q0;)LMv/u;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LPv/Y;

    iget-object v0, p1, LPv/D;->g:LCw/F;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LCw/q0;->d(LCw/F;)LCw/q0;

    move-result-object v0

    iget-object p0, p0, LPv/Y;->X:LMv/d;

    invoke-interface {p0}, LMv/d;->a()LMv/d;

    move-result-object p0

    invoke-interface {p0, v0}, LMv/d;->b(LCw/q0;)LMv/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, LPv/Y;->X:LMv/d;

    return-object p1
.end method

.method public final g0()LMv/e;
    .locals 1

    iget-object p0, p0, LPv/Y;->X:LMv/d;

    invoke-interface {p0}, LMv/j;->g0()LMv/e;

    move-result-object p0

    const-string v0, "underlyingConstructorDescriptor.constructedClass"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final s()LCw/F;
    .locals 0

    iget-object p0, p0, LPv/D;->g:LCw/F;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method
