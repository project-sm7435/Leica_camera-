.class public final LSv/C;
.super LSv/E;
.source "SourceFile"

# interfaces
.implements Lcw/t;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lhv/u;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LSv/E;-><init>()V

    iput-object p1, p0, LSv/C;->a:Ljava/lang/Class;

    sget-object p1, Lhv/u;->a:Lhv/u;

    iput-object p1, p0, LSv/C;->b:Lhv/u;

    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LSv/C;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final getType()LJv/k;
    .locals 1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    iget-object p0, p0, LSv/C;->a:Ljava/lang/Class;

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltw/b;->c(Ljava/lang/String;)Ltw/b;

    move-result-object p0

    invoke-virtual {p0}, Ltw/b;->f()LJv/k;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcw/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LSv/C;->b:Lhv/u;

    return-object p0
.end method
