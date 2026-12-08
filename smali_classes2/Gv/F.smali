.class public final LGv/F;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/lang/reflect/Type;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/E;


# direct methods
.method public constructor <init>(LGv/E;)V
    .locals 0

    iput-object p1, p0, LGv/F;->a:LGv/E;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LGv/F;->a:LGv/E;

    invoke-virtual {p0}, LGv/E;->a()LMv/L;

    move-result-object v0

    instance-of v1, v0, LMv/S;

    iget-object v2, p0, LGv/E;->a:LGv/h;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LGv/h;->i()LMv/b;

    move-result-object v1

    invoke-static {v1}, LGv/f0;->g(LMv/b;)LMv/S;

    move-result-object v1

    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LGv/h;->i()LMv/b;

    move-result-object v1

    invoke-interface {v1}, LMv/b;->p()LMv/b$a;

    move-result-object v1

    sget-object v3, LMv/b$a;->b:LMv/b$a;

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LGv/h;->i()LMv/b;

    move-result-object p0

    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMv/e;

    invoke-static {p0}, LGv/f0;->j(LMv/e;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LGv/X;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot determine receiver Java type of inherited declaration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, LGv/h;->b()LHv/f;

    move-result-object v0

    invoke-interface {v0}, LHv/f;->u()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LGv/E;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method
