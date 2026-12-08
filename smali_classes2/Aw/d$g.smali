.class public final synthetic LAw/d$g;
.super Lwv/j;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d;-><init>(Lyw/m;Lgw/b;Liw/c;Liw/a;LMv/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/j;",
        "Lvv/l<",
        "LDw/f;",
        "LAw/d$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e()LDv/e;
    .locals 1

    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, LAw/d$a;

    invoke-virtual {p0, v0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LDw/f;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAw/d$a;

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, LAw/d;

    invoke-direct {v0, p0, p1}, LAw/d$a;-><init>(LAw/d;LDw/f;)V

    return-object v0
.end method
