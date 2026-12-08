.class public final synthetic LFv/d;
.super Lwv/j;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/j;",
        "Lvv/p<",
        "Lyw/u;",
        "Lgw/h;",
        "LMv/V;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LFv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFv/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwv/j;-><init>(I)V

    sput-object v0, LFv/d;->i:LFv/d;

    return-void
.end method


# virtual methods
.method public final e()LDv/e;
    .locals 1

    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, Lyw/u;

    invoke-virtual {p0, v0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyw/u;

    check-cast p2, Lgw/h;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lyw/u;->e(Lgw/h;)LAw/m;

    move-result-object p0

    return-object p0
.end method
