.class public final Lnw/f;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lnw/j;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lnw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lnw/f;->a:Lnw/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnw/j;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lnw/j;->f()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LJv/n$a;->p:Llw/c;

    sget-object v1, LJv/n$a;->q:Llw/c;

    filled-new-array {v0, v1}, [Llw/c;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p1, p0}, Lnw/j;->j(Ljava/util/LinkedHashSet;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
