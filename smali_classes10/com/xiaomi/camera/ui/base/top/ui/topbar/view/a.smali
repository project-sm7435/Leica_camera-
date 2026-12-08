.class public final Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/a;
.super LD1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD1/c;"
    }
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/a;->c:I

    iput p2, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/a;->d:I

    invoke-direct {p0}, LD1/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LD1/b;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LD1/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p1, LD1/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_3

    move v2, v3

    :cond_3
    :goto_2
    iget v1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/a;->c:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    iget p0, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/a;->d:I

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    iget p1, p1, LD1/b;->f:F

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->t:[Ljava/lang/String;

    invoke-static {v1, p1, p0}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$a;->a(IFI)I

    move-result p0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView;->t:[Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/MenuIndicatorView$a;->a(IFI)I

    move-result p0

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
