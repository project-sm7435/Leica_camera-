.class public final LMv/c0$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMv/c0;->b(LMv/i;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/k;",
        "LMw/h<",
        "+",
        "LMv/b0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:LMv/c0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMv/c0$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LMv/c0$c;->a:LMv/c0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/k;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LMv/a;

    invoke-interface {p1}, LMv/a;->o()Ljava/util/List;

    move-result-object p0

    const-string p1, "it as CallableDescriptor).typeParameters"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object p0

    return-object p0
.end method
