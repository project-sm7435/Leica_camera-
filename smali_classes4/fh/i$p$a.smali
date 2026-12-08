.class public final Lfh/i$p$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/i$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LUg/a;",
        "LJq/h;",
        "Lkv/d<",
        "-",
        "Lfh/X;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LUg/a;

.field public synthetic b:LJq/h;

.field public final synthetic c:Lfh/T;


# direct methods
.method public constructor <init>(Lfh/T;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/T;",
            "Lkv/d<",
            "-",
            "Lfh/i$p$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/i$p$a;->c:Lfh/T;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfh/i$p$a;->a:LUg/a;

    iget-object v1, p0, Lfh/i$p$a;->b:LJq/h;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LUg/a$b;->a:LUg/a$b;

    if-ne v0, p1, :cond_0

    iget-object p1, v1, LJq/h;->c:LJq/e;

    sget-object v2, LJq/e$a;->a:LJq/e$a;

    if-ne p1, v2, :cond_0

    sget-object p1, Lfh/X$a;->a:Lfh/X$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lfh/X$b;->a:Lfh/X$b;

    :goto_0
    iget-object v1, v1, LJq/h;->c:LJq/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "previewUiState update: hostState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfh/i$p$a;->c:Lfh/T;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", previewState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", frameState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nextState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModeViewModel"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LUg/a;

    check-cast p2, LJq/h;

    check-cast p3, Lkv/d;

    new-instance v0, Lfh/i$p$a;

    iget-object p0, p0, Lfh/i$p$a;->c:Lfh/T;

    invoke-direct {v0, p0, p3}, Lfh/i$p$a;-><init>(Lfh/T;Lkv/d;)V

    iput-object p1, v0, Lfh/i$p$a;->a:LUg/a;

    iput-object p2, v0, Lfh/i$p$a;->b:LJq/h;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, Lfh/i$p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
