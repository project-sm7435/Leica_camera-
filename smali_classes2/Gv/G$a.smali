.class public final LGv/G$a;
.super LGv/N$b;
.source "SourceFile"

# interfaces
.implements LDv/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/G;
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
        "LGv/N$b<",
        "TR;>;",
        "LDv/k$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final e:LGv/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/G<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/G<",
            "+TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGv/N$b;-><init>()V

    iput-object p1, p0, LGv/G$a;->e:LGv/G;

    return-void
.end method


# virtual methods
.method public final a()LDv/j;
    .locals 0

    iget-object p0, p0, LGv/G$a;->e:LGv/G;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object p0, p0, LGv/G$a;->e:LGv/G;

    iget-object p0, p0, LGv/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/G$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LGv/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LGv/N;
    .locals 0

    iget-object p0, p0, LGv/G$a;->e:LGv/G;

    return-object p0
.end method
