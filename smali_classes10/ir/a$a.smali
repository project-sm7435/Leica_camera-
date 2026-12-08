.class public final Lir/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lir/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcr/g;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcr/g;

.field public b:Lcr/e;

.field public c:Lcr/a;


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lcr/g;

    check-cast p3, Lcr/g;

    const-string v0, "startValue"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endValue"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcr/g;->d:Lcr/a;

    iget v0, v0, Lcr/a;->a:I

    iget-object v1, p3, Lcr/g;->d:Lcr/a;

    iget v1, v1, Lcr/a;->a:I

    invoke-static {v0, p1, v1}, Ljr/a;->a(IFI)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p2, Lcr/g;->a:I

    iget v3, p3, Lcr/g;->a:I

    invoke-static {v2, p1, v3}, Ljr/a;->a(IFI)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p3, Lcr/g;->c:Lcr/e;

    iget-object v4, v3, Lcr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    iget-object p2, p2, Lcr/g;->c:Lcr/e;

    iget v5, p2, Lcr/e;->b:I

    iget v3, v3, Lcr/e;->b:I

    iget-object p2, p2, Lcr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-eq p2, v4, :cond_1

    sget-object v6, Lcom/xiaomi/camera/ui/base/shutter/a;->b:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-ne p2, v6, :cond_0

    const v6, 0x3ecccccd    # 0.4f

    cmpg-float v6, p1, v6

    if-gez v6, :cond_1

    const/4 v3, 0x0

    move-object v4, p2

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_1

    const/16 p2, 0xff

    int-to-float p2, p2

    const/4 v6, 0x0

    mul-float/2addr p2, v6

    float-to-int p2, p2

    const v6, 0xffffff

    and-int/2addr v5, v6

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr v5, p2

    :cond_1
    :goto_0
    invoke-static {v5, p1, v3}, Ljr/a;->a(IFI)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lir/a$a;->a:Lcr/g;

    if-nez p2, :cond_2

    iget p2, p3, Lcr/g;->a:I

    iget-object v1, p3, Lcr/g;->c:Lcr/e;

    iget-object v3, p3, Lcr/g;->d:Lcr/a;

    const-string v5, "ringParams"

    invoke-static {v1, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "circleParams"

    invoke-static {v3, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcr/g;

    iget v6, p3, Lcr/g;->b:F

    invoke-direct {v5, p2, v6, v1, v3}, Lcr/g;-><init>(IFLcr/e;Lcr/a;)V

    iput-object v5, p0, Lir/a$a;->a:Lcr/g;

    iget-object p2, p3, Lcr/g;->c:Lcr/e;

    iget-object v1, p2, Lcr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    iget v3, p2, Lcr/e;->b:I

    const-string v5, "shutterRingStyle"

    invoke-static {v1, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcr/e;

    iget v6, p2, Lcr/e;->c:F

    iget p2, p2, Lcr/e;->d:F

    invoke-direct {v5, v1, v3, v6, p2}, Lcr/e;-><init>(Lcom/xiaomi/camera/ui/base/shutter/a;IFF)V

    iput-object v5, p0, Lir/a$a;->b:Lcr/e;

    iget-object p2, p3, Lcr/g;->d:Lcr/a;

    iget p3, p2, Lcr/a;->a:I

    new-instance v1, Lcr/a;

    iget p2, p2, Lcr/a;->b:F

    invoke-direct {v1, p3, p2}, Lcr/a;-><init>(IF)V

    iput-object v1, p0, Lir/a$a;->c:Lcr/a;

    :cond_2
    iget-object p2, p0, Lir/a$a;->b:Lcr/e;

    iput p1, p2, Lcr/e;->b:I

    const-string p1, "<set-?>"

    invoke-static {v4, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p2, Lcr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    iget-object p2, p0, Lir/a$a;->c:Lcr/a;

    iput v0, p2, Lcr/a;->a:I

    iget-object p2, p0, Lir/a$a;->a:Lcr/g;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    iput v2, p2, Lcr/g;->a:I

    iget-object p2, p0, Lir/a$a;->a:Lcr/g;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p3, p0, Lir/a$a;->b:Lcr/e;

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lcr/g;->c:Lcr/e;

    iget-object p2, p0, Lir/a$a;->a:Lcr/g;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p3, p0, Lir/a$a;->c:Lcr/a;

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lcr/g;->d:Lcr/a;

    iget-object p0, p0, Lir/a$a;->a:Lcr/g;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method
