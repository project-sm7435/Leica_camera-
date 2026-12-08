.class public final Lgw/a$b$c$a;
.super Lmw/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/a$b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/b<",
        "Lgw/a$b$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lmw/d;Lmw/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmw/j;
        }
    .end annotation

    new-instance p0, Lgw/a$b$c;

    invoke-direct {p0, p1, p2}, Lgw/a$b$c;-><init>(Lmw/d;Lmw/f;)V

    return-object p0
.end method
