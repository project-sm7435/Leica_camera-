.class public final Lvu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu/c;


# virtual methods
.method public final a(Lru/f;)Lcom/xiaomi/okdownload/core/connection/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Llu/b;->a()Llu/b;

    move-result-object p0

    iget-object p0, p0, Llu/b;->g:Lru/g;

    iget-object v0, p1, Lru/f;->b:Llu/a;

    invoke-virtual {p0, v0}, Lru/g;->c(Llu/a;)V

    invoke-static {}, Llu/b;->a()Llu/b;

    move-result-object p0

    iget-object p0, p0, Llu/b;->g:Lru/g;

    invoke-virtual {p0}, Lru/g;->b()V

    invoke-virtual {p1}, Lru/f;->b()Lcom/xiaomi/okdownload/core/connection/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/okdownload/core/connection/a;->c()Lcom/xiaomi/okdownload/core/connection/a$a;

    move-result-object p0

    return-object p0
.end method
