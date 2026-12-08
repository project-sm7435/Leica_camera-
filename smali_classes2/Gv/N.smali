.class public abstract LGv/N;
.super LGv/h;
.source "SourceFile"

# interfaces
.implements LDv/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGv/N$b;,
        LGv/N$a;,
        LGv/N$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LGv/h<",
        "TV;>;",
        "LDv/j<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final b:LGv/s;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:LGv/Z$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/Z$a<",
            "LMv/O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGv/N;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGv/s;LPv/Q;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, LPv/s;->getName()Llw/f;

    move-result-object v0

    invoke-virtual {v0}, Llw/f;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, LGv/d0;->b(LMv/O;)LGv/g;

    move-result-object v0

    invoke-virtual {v0}, LGv/g;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, Lwv/d$a;->a:Lwv/d$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, LGv/N;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;LPv/Q;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LGv/s;Ljava/lang/String;Ljava/lang/String;LPv/Q;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LGv/h;-><init>()V

    .line 2
    iput-object p1, p0, LGv/N;->b:LGv/s;

    .line 3
    iput-object p2, p0, LGv/N;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LGv/N;->d:Ljava/lang/String;

    .line 5
    iput-object p5, p0, LGv/N;->e:Ljava/lang/Object;

    .line 6
    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance p2, LGv/P;

    invoke-direct {p2, p0}, LGv/P;-><init>(LGv/N;)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LGv/N;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, LGv/O;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LGv/O;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, p1}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    move-result-object p1

    iput-object p1, p0, LGv/N;->g:LGv/Z$a;

    return-void
.end method

.method public constructor <init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, LGv/N;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;LPv/Q;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()LHv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHv/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LGv/N;->p()LGv/N$b;

    move-result-object p0

    invoke-virtual {p0}, LGv/N$b;->b()LHv/f;

    move-result-object p0

    return-object p0
.end method

.method public final e()LGv/s;
    .locals 0

    iget-object p0, p0, LGv/N;->b:LGv/s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LGv/f0;->c(Ljava/lang/Object;)LGv/N;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LGv/N;->b:LGv/s;

    iget-object v2, p1, LGv/N;->b:LGv/s;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGv/N;->c:Ljava/lang/String;

    iget-object v2, p1, LGv/N;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGv/N;->d:Ljava/lang/String;

    iget-object v2, p1, LGv/N;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LGv/N;->e:Ljava/lang/Object;

    iget-object p1, p1, LGv/N;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()LHv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHv/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LGv/N;->p()LGv/N$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGv/N;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LGv/N;->b:LGv/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LGv/N;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LKc/a;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, LGv/N;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic i()LMv/b;
    .locals 0

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, Lwv/d$a;->a:Lwv/d$a;

    iget-object p0, p0, LGv/N;->e:Ljava/lang/Object;

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n()Ljava/lang/reflect/Member;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object v1

    invoke-interface {v1}, LMv/h0;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LGv/d0;->a:Llw/b;

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object v1

    invoke-static {v1}, LGv/d0;->b(LMv/O;)LGv/g;

    move-result-object v1

    instance-of v3, v1, LGv/g$c;

    if-eqz v3, :cond_2

    check-cast v1, LGv/g$c;

    iget-object v3, v1, LGv/g$c;->c:Ljw/a$c;

    iget v4, v3, Ljw/a$c;->b:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget-object v3, v3, Ljw/a$c;->g:Ljw/a$b;

    iget v4, v3, Ljw/a$b;->b:I

    and-int/lit8 v5, v4, 0x1

    if-ne v5, v0, :cond_1

    const/4 v0, 0x2

    and-int/2addr v4, v0

    if-ne v4, v0, :cond_1

    iget v0, v3, Ljw/a$b;->c:I

    iget-object v1, v1, LGv/g$c;->d:Liw/c;

    invoke-interface {v1, v0}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, Ljw/a$b;->d:I

    invoke-interface {v1, v2}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LGv/N;->b:LGv/s;

    invoke-virtual {p0, v0, v1}, LGv/s;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    iget-object p0, p0, LGv/N;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final o()LMv/O;
    .locals 1

    iget-object p0, p0, LGv/N;->g:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "_descriptor()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMv/O;

    return-object p0
.end method

.method public abstract p()LGv/N$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGv/N$b<",
            "TV;>;"
        }
    .end annotation
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LGv/b0;->a:Lnw/d;

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object p0

    invoke-static {p0}, LGv/b0;->c(LMv/O;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
