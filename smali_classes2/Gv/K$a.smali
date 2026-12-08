.class public final LGv/K$a;
.super LGv/N$b;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LGv/N$b<",
        "TV;>;",
        "Lvv/p;"
    }
.end annotation


# instance fields
.field public final e:LGv/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/K<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/K;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/K<",
            "TD;TE;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGv/N$b;-><init>()V

    iput-object p1, p0, LGv/K$a;->e:LGv/K;

    return-void
.end method


# virtual methods
.method public final a()LDv/j;
    .locals 0

    iget-object p0, p0, LGv/K$a;->e:LGv/K;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, LGv/K$a;->e:LGv/K;

    iget-object p0, p0, LGv/K;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/K$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGv/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LGv/N;
    .locals 0

    iget-object p0, p0, LGv/K$a;->e:LGv/K;

    return-object p0
.end method
