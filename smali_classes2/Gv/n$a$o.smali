.class public final LGv/n$a$o;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/n$a;-><init>(LGv/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "LGv/n<",
        "+TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/n<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/n$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/n<",
            "TT;>.a;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/n$a$o;->a:LGv/n$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LGv/n$a$o;->a:LGv/n$a;

    invoke-virtual {p0}, LGv/n$a;->b()LMv/e;

    move-result-object p0

    invoke-interface {p0}, LMv/e;->D()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "descriptor.sealedSubclasses"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/e;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LGv/f0;->j(LMv/e;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LGv/n;

    invoke-direct {v2, v1}, LGv/n;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
