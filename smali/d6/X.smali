.class public final Ld6/X;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Ld6/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ld6/O;->a:Ljava/lang/String;

    const-string v0, "LGal_"

    const-string v1, "RealJpegContentObserver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld6/X;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    sget-object p1, Ld6/X;->b:Ljava/lang/String;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "RealJpegContentObserver.onChange"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ld6/X;->a:Ld6/z;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object p1

    iget-object v0, p0, Ld6/X;->a:Ld6/z;

    sget-object v1, Ld6/y;->M:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleUriChange position "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld6/y;->e(Ld6/z;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p2, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p1, Ld6/y;->q:Z

    if-nez v2, :cond_1

    const-string p0, "handleUriChange mIsInit = false"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p1, Ld6/y;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "handleUriChange.onChange observer already unregister"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, v0, Ld6/z;->c:Landroid/net/Uri;

    iget-object v3, p1, Ld6/y;->h:LW1/d;

    invoke-static {v3, v2}, Ld6/O;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    const-string v3, "handleUriChange.onChange isPending = "

    invoke-static {v3, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, p2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld6/z;->c()Z

    move-result v3

    const-string/jumbo v4, "unregisterRealJpegContentObserverAndRemove"

    if-eqz v3, :cond_3

    const-string v3, "handleUriChange.onChange innerItemPara.isInactive()"

    new-array v5, p2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v4, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Ld6/y;->h:LW1/d;

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance v1, LAn/h;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p1, Ld6/y;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ld6/z;->e()V

    return-void

    :cond_3
    if-eqz v2, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v4, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Ld6/y;->h:LW1/d;

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance v1, LAn/h;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p1, Ld6/y;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Ld6/y;->y(Ld6/z;)V

    return-void
.end method
