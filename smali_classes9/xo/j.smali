.class public final synthetic Lxo/j;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/l<",
        "Landroid/net/Uri;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, Lxo/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LE1/g5;->e(Landroid/content/Context;Landroid/net/Uri;)LE1/g5;

    move-result-object v0

    new-instance v1, Lfh/M$k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lfh/M$k;-><init>(Landroid/net/Uri;LE1/g5;Z)V

    invoke-virtual {p0, v1}, Lfh/i;->N(Lfh/M;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
