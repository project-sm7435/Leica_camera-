.class public final Ldw/m$g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ldw/u$a$a;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldw/u$a$a;

    const-string p0, "$this$function"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ldw/m;->b:Ldw/h;

    filled-new-array {v0, v0}, [Ldw/h;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ldw/u$a$a;->b(Ljava/lang/String;[Ldw/h;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
