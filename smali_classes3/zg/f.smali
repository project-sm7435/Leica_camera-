.class public final Lzg/f;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LRq/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRq/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Las/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast p0, Lzg/h;

    check-cast p0, Lzg/g;

    iget-object v0, p0, Lzg/g;->d:Las/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Las/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzg/g;->d:Las/a;

    invoke-virtual {p0}, Las/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move-result-object p0

    return-object p0
.end method
