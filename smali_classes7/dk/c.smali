.class public final synthetic Ldk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Ldk/c;->a:I

    iput p1, p0, Ldk/c;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldk/c;->b:F

    iget p0, p0, Ldk/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LO6/k;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, LCv/h;->d(FFF)F

    move-result p0

    invoke-interface {p1, p0}, LO6/k;->r0(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    sget p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->k:I

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
