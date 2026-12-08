.class public final LVm/S0;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Lna/k;",
        "LOm/f;",
        "Lkv/d<",
        "-",
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$operatorPreviewState$1$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lna/k;

.field public synthetic b:LOm/f;

.field public final synthetic c:Lma/b;


# direct methods
.method public constructor <init>(Lma/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/b;",
            "Lkv/d<",
            "-",
            "LVm/S0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/S0;->c:Lma/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LVm/S0;->a:Lna/k;

    iget-object v1, p0, LVm/S0;->b:LOm/f;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "renderPreviewState after calculateIsWidthOverHeight:, startupData="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamSize="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lna/k;->a:Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamGeneration="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lna/k;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CameraOperationController"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, v1, LOm/f;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne p1, v3, :cond_2

    iget-boolean p1, v1, LOm/f;->f:Z

    if-nez p1, :cond_1

    iget p1, v1, LOm/f;->b:I

    iget v3, v1, LOm/f;->c:I

    if-le p1, v3, :cond_2

    :cond_1
    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    iget-boolean p1, v1, LOm/f;->e:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v1, LOm/f;->d:Z

    if-eqz p1, :cond_3

    move v8, v4

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    new-instance v5, LVm/Z0;

    if-eqz v8, :cond_4

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, LJ/b;->j(F)I

    move-result v2

    :cond_4
    move v9, v2

    iget-object v6, v0, Lna/k;->a:Landroid/util/Size;

    iget-wide v10, v0, Lna/k;->b:J

    invoke-direct/range {v5 .. v11}, LVm/Z0;-><init>(Landroid/util/Size;ZZIJ)V

    new-instance p1, Lgv/j;

    iget-object p0, p0, LVm/S0;->c:Lma/b;

    invoke-direct {p1, p0, v5}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lna/k;

    check-cast p2, LOm/f;

    check-cast p3, Lkv/d;

    new-instance v0, LVm/S0;

    iget-object p0, p0, LVm/S0;->c:Lma/b;

    invoke-direct {v0, p0, p3}, LVm/S0;-><init>(Lma/b;Lkv/d;)V

    iput-object p1, v0, LVm/S0;->a:Lna/k;

    iput-object p2, v0, LVm/S0;->b:LOm/f;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LVm/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
