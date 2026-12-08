.class public final Lcom/android/camera/fragment/videoprompter/b$a;
.super Lwd/i5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/videoprompter/b;->ms()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LH4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/c1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LE1/c1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->a()V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/l;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC4/l;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/k;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM9/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LM9/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "prompter_text_size"

    invoke-static {v1, p0, v0}, Lcom/android/camera/fragment/videoprompter/b;->os(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
