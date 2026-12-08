.class public Lje/u;
.super Lje/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lje/w<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final d(Ljava/lang/String;)Lje/t;
    .locals 0

    iget-object p0, p0, Lje/w;->d:Lje/L;

    invoke-virtual {p0, p1}, Lje/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje/t;

    if-nez p0, :cond_0

    sget-object p0, Lje/t;->b:Lje/t$b;

    sget-object p0, Lje/K;->e:Lje/K;

    :cond_0
    return-object p0
.end method
