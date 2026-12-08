.class public final LGv/D$a$b;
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
        "Ljava/util/Collection<",
        "+",
        "LGv/h<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/D;

.field public final synthetic b:LGv/D$a;


# direct methods
.method public constructor <init>(LGv/D$a;LGv/D;)V
    .locals 0

    iput-object p2, p0, LGv/D$a$b;->a:LGv/D;

    iput-object p1, p0, LGv/D$a$b;->b:LGv/D$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGv/D$a$b;->b:LGv/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LGv/D$a;->g:[LDv/j;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, LGv/D$a;->d:LGv/Z$a;

    invoke-virtual {v0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-scope>(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvw/i;

    sget-object v1, LGv/s$b;->a:LGv/s$b;

    iget-object p0, p0, LGv/D$a$b;->a:LGv/D;

    invoke-virtual {p0, v0, v1}, LGv/s;->j(Lvw/i;LGv/s$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
