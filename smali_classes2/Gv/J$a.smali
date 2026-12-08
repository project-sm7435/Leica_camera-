.class public final LGv/J$a;
.super LGv/N$b;
.source "SourceFile"

# interfaces
.implements LDv/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/J;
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
        "LGv/N$b<",
        "TV;>;",
        "LDv/l$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final e:LGv/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/J<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/J;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/J<",
            "TT;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGv/N$b;-><init>()V

    iput-object p1, p0, LGv/J$a;->e:LGv/J;

    return-void
.end method


# virtual methods
.method public final a()LDv/j;
    .locals 0

    iget-object p0, p0, LGv/J$a;->e:LGv/J;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object p0, p0, LGv/J$a;->e:LGv/J;

    iget-object p0, p0, LGv/J;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/J$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGv/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LGv/N;
    .locals 0

    iget-object p0, p0, LGv/J$a;->e:LGv/J;

    return-object p0
.end method
