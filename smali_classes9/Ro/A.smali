.class public final LRo/A;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/r<",
        "Lfh/O;",
        "LWo/d;",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupProPanelObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lfh/O;

.field public synthetic b:LWo/d;

.field public synthetic c:Z


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfh/O;

    check-cast p2, LWo/d;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkv/d;

    new-instance p3, LRo/A;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p3, LRo/A;->a:Lfh/O;

    iput-object p2, p3, LRo/A;->b:LWo/d;

    iput-boolean p0, p3, LRo/A;->c:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p3, p0}, LRo/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LRo/A;->a:Lfh/O;

    iget-object v1, p0, LRo/A;->b:LWo/d;

    iget-boolean p0, p0, LRo/A;->c:Z

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lfh/O;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfh/O;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lfh/O;->c:Z

    if-nez p1, :cond_0

    iget-object p1, v1, LWo/d;->b:LWo/e;

    sget-object v0, LWo/e$d;->a:LWo/e$d;

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
