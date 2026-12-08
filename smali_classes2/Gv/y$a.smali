.class public final LGv/y$a;
.super LGv/N$c;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LGv/N$c<",
        "TR;>;",
        "Lvv/l;"
    }
.end annotation


# instance fields
.field public final e:LGv/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/y<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/y<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGv/N$c;-><init>()V

    iput-object p1, p0, LGv/y$a;->e:LGv/y;

    return-void
.end method


# virtual methods
.method public final a()LDv/j;
    .locals 0

    iget-object p0, p0, LGv/y$a;->e:LGv/y;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGv/y$a;->e:LGv/y;

    iget-object p0, p0, LGv/y;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/y$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGv/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final o()LGv/N;
    .locals 0

    iget-object p0, p0, LGv/y$a;->e:LGv/y;

    return-object p0
.end method
