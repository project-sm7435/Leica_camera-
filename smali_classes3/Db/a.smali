.class public final LDb/a;
.super LDb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDb/a$a;
    }
.end annotation


# virtual methods
.method public final a(Lsb/i;)LDb/c$b;
    .locals 0

    sget-object p0, LDb/a$a;->b:LDb/a$a;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    iget-object p0, p0, LDb/a$a;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LDb/c$b;->b:LDb/c$b;

    return-object p0

    :cond_0
    sget-object p0, LDb/c$b;->c:LDb/c$b;

    return-object p0
.end method

.method public final b()LDb/c$b;
    .locals 0

    sget-object p0, LDb/c$b;->c:LDb/c$b;

    return-object p0
.end method
