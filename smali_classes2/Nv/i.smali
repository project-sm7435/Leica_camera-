.class public final LNv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNv/b;


# instance fields
.field public final a:LJv/j;

.field public final b:Llw/c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Llw/f;",
            "Lqw/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJv/j;Llw/c;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJv/j;",
            "Llw/c;",
            "Ljava/util/Map<",
            "Llw/f;",
            "+",
            "Lqw/g<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNv/i;->a:LJv/j;

    iput-object p2, p0, LNv/i;->b:Llw/c;

    iput-object p3, p0, LNv/i;->c:Ljava/util/Map;

    sget-object p1, Lgv/g;->b:Lgv/g;

    new-instance p2, LNv/i$a;

    invoke-direct {p2, p0}, LNv/i$a;-><init>(LNv/i;)V

    invoke-static {p1, p2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LNv/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Llw/f;",
            "Lqw/g<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, LNv/i;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final f()Llw/c;
    .locals 0

    iget-object p0, p0, LNv/i;->b:Llw/c;

    return-object p0
.end method

.method public final getType()LCw/F;
    .locals 1

    iget-object p0, p0, LNv/i;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-type>(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCw/F;

    return-object p0
.end method

.method public final i()LMv/W;
    .locals 0

    sget-object p0, LMv/W;->u:LMv/W$a;

    return-object p0
.end method
