.class public abstract LGv/N$c;
.super LGv/N$a;
.source "SourceFile"

# interfaces
.implements LDv/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LGv/N$a<",
        "TV;",
        "Lgv/A;",
        ">;",
        "LDv/g$a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:[LDv/j;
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
.field public final b:LGv/Z$a;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LGv/N$c;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LGv/N$c;->d:[LDv/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LGv/N$a;-><init>()V

    new-instance v0, LGv/N$c$b;

    invoke-direct {v0, p0}, LGv/N$c$b;-><init>(LGv/N$c;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    move-result-object v0

    iput-object v0, p0, LGv/N$c;->b:LGv/Z$a;

    sget-object v0, Lgv/g;->b:Lgv/g;

    new-instance v1, LGv/N$c$a;

    invoke-direct {v1, p0}, LGv/N$c$a;-><init>(LGv/N$c;)V

    invoke-static {v0, v1}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v0

    iput-object v0, p0, LGv/N$c;->c:Ljava/lang/Object;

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

    iget-object p0, p0, LGv/N$c;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHv/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LGv/N$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    check-cast p1, LGv/N$c;

    invoke-virtual {p1}, LGv/N$a;->o()LGv/N;

    move-result-object p1

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    iget-object p0, p0, LGv/N;->c:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, LE1/m0;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {p0}, LGv/N;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()LMv/b;
    .locals 2

    sget-object v0, LGv/N$c;->d:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LGv/N$c;->b:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMv/Q;

    return-object p0
.end method

.method public final n()LMv/N;
    .locals 2

    sget-object v0, LGv/N$c;->d:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LGv/N$c;->b:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMv/Q;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
