.class public final LGv/A$a;
.super LGv/N$c;
.source "SourceFile"

# interfaces
.implements LDv/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LGv/N$c<",
        "TV;>;",
        "LDv/h$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final e:LGv/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/A<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/A<",
            "TT;TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGv/N$c;-><init>()V

    iput-object p1, p0, LGv/A$a;->e:LGv/A;

    return-void
.end method


# virtual methods
.method public final a()LDv/j;
    .locals 0

    iget-object p0, p0, LGv/A$a;->e:LGv/A;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGv/A$a;->e:LGv/A;

    iget-object p0, p0, LGv/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/A$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGv/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final o()LGv/N;
    .locals 0

    iget-object p0, p0, LGv/A$a;->e:LGv/A;

    return-object p0
.end method
