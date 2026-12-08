.class public final LZ4/g$a;
.super LZ4/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ4/a$a<",
        "LZ4/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:LZ4/g$b;


# virtual methods
.method public final f()LZ4/g;
    .locals 1

    new-instance v0, LZ4/g;

    invoke-direct {v0, p0}, LZ4/a;-><init>(LZ4/a$a;)V

    iget-object p0, p0, LZ4/g$a;->t:LZ4/g$b;

    iput-object p0, v0, LZ4/g;->H:LZ4/g$b;

    return-object v0
.end method
