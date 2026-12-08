.class public final synthetic LQ4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ4/m0;->a:I

    iput-object p2, p0, LQ4/m0;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ4/m0;->c:Ljava/lang/Object;

    iput-object p4, p0, LQ4/m0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LQ4/m0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lh5/M;

    const-string p1, "it"

    invoke-static {v1, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQ4/m0;->c:Ljava/lang/Object;

    check-cast p1, Lh5/L;

    iget-object v0, p1, Lh5/L;->b:Landroid/graphics/RectF;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FocusAreaRect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LQ4/m0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",TargetAreaRect="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SmartCompositionManager"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lh5/L;->d:Lh5/K;

    const/4 v4, 0x0

    const-string v5, "mCompositionData"

    if-eqz v0, :cond_3

    iget-object v6, v0, Lh5/K;->a:Landroid/graphics/RectF;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget v0, v0, Lh5/K;->b:F

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_1

    const-string/jumbo p0, "updateCompositionUI isValidData"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lh5/L;->d:Lh5/K;

    if-eqz p0, :cond_0

    iget-object v4, p1, Lh5/L;->b:Landroid/graphics/RectF;

    iget v0, p0, Lh5/K;->c:F

    float-to-int v5, v0

    iget-object v6, p1, Lh5/L;->c:Ljava/lang/Float;

    iget p0, p0, Lh5/K;->b:F

    move-object v2, v3

    move v3, p0

    invoke-interface/range {v1 .. v6}, Lh5/M;->gk(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lwv/l;->o(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string/jumbo v0, "updateCompositionUI false"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, LQ4/m0;->d:Ljava/lang/Object;

    check-cast p0, Lwv/y;

    iget v3, p0, Lwv/y;->a:F

    iget-object p0, p1, Lh5/L;->d:Lh5/K;

    if-eqz p0, :cond_2

    iget p0, p0, Lh5/K;->c:F

    float-to-int v5, p0

    iget-object v6, p1, Lh5/L;->c:Ljava/lang/Float;

    move-object v4, v2

    invoke-interface/range {v1 .. v6}, Lh5/M;->gk(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    invoke-static {v5}, Lwv/l;->o(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, Lwv/l;->o(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    iget-object v0, p0, LQ4/m0;->d:Ljava/lang/Object;

    check-cast v0, LQ4/t0;

    check-cast p1, LR6/t1;

    iget-object v1, p0, LQ4/m0;->b:Ljava/lang/Object;

    check-cast v1, Lr2/e1;

    iget-object p0, p0, LQ4/m0;->c:Ljava/lang/Object;

    check-cast p0, Lr2/g1;

    invoke-static {v1, p0, v0, p1}, LQ4/t0;->Js(Lr2/e1;Lr2/g1;LQ4/t0;LR6/t1;)Lgv/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
