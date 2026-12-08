.class public final Lfh/i$p;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/r<",
        "LVg/b;",
        "Lfh/L;",
        "Lfh/T;",
        "Lkv/d<",
        "-",
        "LSw/g<",
        "+",
        "Lfh/X;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LVg/b;

.field public synthetic b:Lfh/L;

.field public synthetic c:Lfh/T;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LVg/b;

    check-cast p2, Lfh/L;

    check-cast p3, Lfh/T;

    check-cast p4, Lkv/d;

    new-instance p0, Lfh/i$p;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, Lfh/i$p;->a:LVg/b;

    iput-object p2, p0, Lfh/i$p;->b:Lfh/L;

    iput-object p3, p0, Lfh/i$p;->c:Lfh/T;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/i$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfh/i$p;->a:LVg/b;

    iget-object v1, p0, Lfh/i$p;->b:Lfh/L;

    iget-object p0, p0, Lfh/i$p;->c:Lfh/T;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfh/T;->a:Lfh/T;

    if-ne p0, p1, :cond_0

    new-instance p1, Lfh/i$p$a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lfh/i$p$a;-><init>(Lfh/T;Lkv/d;)V

    new-instance p0, LSw/P;

    iget-object v1, v1, Lfh/L;->b:LSw/W;

    iget-object v0, v0, LVg/b;->f:LSw/W;

    invoke-direct {p0, v0, v1, p1}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    return-object p0

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    sget-object v1, Lfh/X$b;->a:Lfh/X$b;

    const-string v3, "previewUiState update: previewRepoReady="

    const-string v4, ", mainStateReady="

    const-string v5, ", hostState="

    invoke-static {v3, v4, v0, p1, v5}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nextState="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "BaseModeViewModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LSw/i;

    invoke-direct {p0, v1}, LSw/i;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
