.class public LZ4/c$a;
.super LZ4/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ4/a$a<",
        "LZ4/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:I

.field public u:LZ4/c$b;

.field public v:Z


# virtual methods
.method public f()LZ4/c;
    .locals 1

    new-instance v0, LZ4/c;

    invoke-direct {v0, p0}, LZ4/c;-><init>(LZ4/c$a;)V

    return-object v0
.end method

.method public g(LZ4/c$b;)LZ4/c$a;
    .locals 0

    iput-object p1, p0, LZ4/c$a;->u:LZ4/c$b;

    return-object p0
.end method
