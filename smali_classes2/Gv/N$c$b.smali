.class public final LGv/N$c$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/N$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LMv/Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/N$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/N$c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/N$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/N$c<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/N$c$b;->a:LGv/N$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGv/N$c$b;->a:LGv/N$c;

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    invoke-virtual {v0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-interface {v0}, LMv/O;->g()LMv/Q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object p0

    sget-object v0, LNv/g$a;->a:LNv/g$a$a;

    invoke-static {p0, v0}, Low/h;->d(LMv/O;LNv/g;)LPv/T;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
