.class public final synthetic Lcom/android/camera/features/mode/cinematic/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/cinematic/k;->a:I

    iput-object p3, p0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/cinematic/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/e0;

    iget-object v0, p1, Lr2/e0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Lr2/e0;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    check-cast v1, LR6/m1;

    const-string v2, "200m_pixel_mode_capture_desc"

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lr2/e0;->q:I

    iget p0, p0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    iput p0, p1, Lr2/e0;->q:I

    const p0, 0x7f140cef

    const/4 p1, 0x0

    invoke-interface {v1, p1, p0, v2}, LR6/m1;->Og(IILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ll9/a;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    check-cast v0, Ll9/i0;

    iget-object v1, v0, Ll9/i0;->a:Ll9/j0;

    iget v2, v1, Ll9/j0;->Z2:I

    iget p0, p0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    if-eq v2, p0, :cond_2

    iput p0, v1, Ll9/j0;->Z2:I

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->y(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, LR6/C0;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget p0, p0, Lcom/android/camera/features/mode/cinematic/k;->b:I

    invoke-interface {p1, v0, p0}, LR6/C0;->Y4(FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
