.class public abstract Lmw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "Lmw/a$a;",
        ">",
        "Ljava/lang/Object;",
        "Lmw/p$a;"
    }
.end annotation


# virtual methods
.method public bridge synthetic B(Lmw/d;Lmw/f;)Lmw/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmw/a$a;->b(Lmw/d;Lmw/f;)Lmw/a$a;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lmw/d;Lmw/f;)Lmw/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw/d;",
            "Lmw/f;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
