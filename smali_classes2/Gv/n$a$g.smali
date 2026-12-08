.class public final LGv/n$a$g;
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
        "Ljava/util/Collection<",
        "+",
        "LGv/h<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/n$a$g;->a:LGv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LGv/n$a$g;->a:LGv/n;

    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object v0

    invoke-interface {v0}, LMv/e;->q()LCw/N;

    move-result-object v0

    invoke-virtual {v0}, LCw/F;->n()Lvw/i;

    move-result-object v0

    sget-object v1, LGv/s$b;->a:LGv/s$b;

    invoke-virtual {p0, v0, v1}, LGv/s;->j(Lvw/i;LGv/s$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
