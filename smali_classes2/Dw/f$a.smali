.class public final LDw/f$a;
.super LDw/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LDw/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDw/f$a;

    invoke-direct {v0}, LDw/f;-><init>()V

    sput-object v0, LDw/f$a;->a:LDw/f$a;

    return-void
.end method


# virtual methods
.method public final J(Llw/b;)V
    .locals 0

    return-void
.end method

.method public final K(LMv/B;)V
    .locals 0

    return-void
.end method

.method public final L(LMv/k;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final M(LMv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/h;->k()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "classDescriptor.typeConstructor.supertypes"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final N(LFw/g;)LCw/F;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LCw/F;

    return-object p1
.end method
