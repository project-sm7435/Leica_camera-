.class public final LGv/D$a$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/D$a;-><init>(LGv/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lgv/o<",
        "+",
        "Lkw/f;",
        "+",
        "Lgw/k;",
        "+",
        "Lkw/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/D$a;


# direct methods
.method public constructor <init>(LGv/D$a;)V
    .locals 0

    iput-object p1, p0, LGv/D$a$c;->a:LGv/D$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LGv/D$a$c;->a:LGv/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGv/D$a;->g:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LGv/D$a;->c:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRv/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, LRv/e;->b:Lfw/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lfw/a;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfw/a;->e:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lkw/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lgv/j;

    move-result-object v0

    iget-object v1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast v1, Lkw/f;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, Lgw/k;

    new-instance v2, Lgv/o;

    iget-object p0, p0, Lfw/a;->b:Lkw/e;

    invoke-direct {v2, v1, v0, p0}, Lgv/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
