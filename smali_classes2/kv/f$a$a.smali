.class public final Lkv/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkv/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkv/f$a;Lkv/f$b;)Lkv/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkv/f$a;",
            ">(",
            "Lkv/f$a;",
            "Lkv/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkv/f$a;->getKey()Lkv/f$b;

    move-result-object v0

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lkv/f$a;Lkv/f$b;)Lkv/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f$a;",
            "Lkv/f$b<",
            "*>;)",
            "Lkv/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkv/f$a;->getKey()Lkv/f$b;

    move-result-object v0

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkv/g;->a:Lkv/g;

    :cond_0
    return-object p0
.end method

.method public static c(Lkv/f$a;Lkv/f;)Lkv/f;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkv/g;->a:Lkv/g;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LVw/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LVw/x;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv/f;

    return-object p0
.end method
