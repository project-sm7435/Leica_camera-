.class public final LGv/D$a$d;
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
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/D$a;

.field public final synthetic b:LGv/D;


# direct methods
.method public constructor <init>(LGv/D$a;LGv/D;)V
    .locals 0

    iput-object p1, p0, LGv/D$a$d;->a:LGv/D$a;

    iput-object p2, p0, LGv/D$a$d;->b:LGv/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LGv/D$a$d;->a:LGv/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LGv/D$a;->g:[LDv/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, LGv/D$a;->c:LGv/Z$a;

    invoke-virtual {v0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRv/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LRv/e;->b:Lfw/a;

    if-eqz v0, :cond_0

    sget-object v2, Lfw/a$a;->h:Lfw/a$a;

    iget-object v3, v0, Lfw/a;->a:Lfw/a$a;

    if-ne v3, v2, :cond_0

    iget-object v0, v0, Lfw/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, p0, LGv/D$a$d;->b:LGv/D;

    iget-object p0, p0, LGv/D;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-static {v0, v2, v1}, LNw/l;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
