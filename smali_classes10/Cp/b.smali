.class public final synthetic LCp/b;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/p<",
        "Landroid/media/Image;",
        "Lna/e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/media/Image;

    check-cast p2, Lna/e;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, LCp/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LQg/f;->m(Landroid/media/Image;)LVh/f;

    move-result-object p1

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, Lvf/a;->d(LVh/f;)Lvf/b;

    move-result-object p2

    sget-object v0, Ll7/e;->b:Ljava/lang/Long;

    invoke-virtual {p2}, Lvf/b;->t()I

    move-result v3

    iget-object p2, p0, Lma/b;->l:LTg/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Ll9/j0;->i:Landroid/util/Size;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p2, p0, Lma/b;->l:LTg/a;

    if-eqz p2, :cond_1

    iget-object p2, p2, Ll9/j0;->i:Landroid/util/Size;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    :cond_1
    move v2, v0

    iget-object p2, p0, Lma/b;->l:LTg/a;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lna/a;->Z3:Ljava/lang/String;

    if-eqz p2, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    move-object v7, p2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_2
    invoke-static {v7}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, LCp/c;->L0(Landroid/hardware/camera2/TotalCaptureResult;IIIJZLjava/lang/String;)LSh/t;

    move-result-object p2

    invoke-virtual {p0}, LCp/c;->M0()Lvv/l;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lhq/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Lhq/e$a;-><init>(LSh/t;Landroid/graphics/Bitmap;LVh/f;)V

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
