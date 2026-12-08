.class public final Lcom/xiaomi/mimoji/common/module/MimojiVideoModule$c;
.super Ls6/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final a([Ll9/l0;Lo6/d;Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p0}, Ls6/K;->c()Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isCreated()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p2

    invoke-interface {p2}, Lk6/l;->c()Ll9/g;

    move-result-object p2

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/n0;

    invoke-virtual {v1, v2}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v1

    check-cast v1, LR6/n0;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Mj(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)Lat/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LVs/s;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-interface {v1, p1, p2, p3}, LR6/n0;->q2([Ll9/l0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v1}, LR6/n0;->Qk()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ck(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Z)V

    :cond_2
    :goto_0
    return-void
.end method
