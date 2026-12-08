.class public final synthetic Lcom/android/camera/features/mode/capture/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/capture/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/K0;->b:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/K0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/i0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/features/mode/capture/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/K0;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/android/camera/features/mode/capture/K0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lcom/android/camera/features/mode/capture/K0;->b:I

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/K0;->c:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/features/mode/capture/K0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ll9/a;

    check-cast v2, Ll9/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->l2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Ll9/i0;->a:Ll9/j0;

    iget p1, p0, Ll9/j0;->T1:I

    if-eq p1, v1, :cond_3

    iput v1, p0, Ll9/j0;->T1:I

    goto :goto_0

    :cond_0
    iget-object p0, v2, Ll9/i0;->a:Ll9/j0;

    iget v3, p0, Ll9/j0;->S1:I

    if-eq v3, v1, :cond_1

    iput v1, p0, Ll9/j0;->S1:I

    :cond_1
    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v1, v2, Ll9/i0;->a:Ll9/j0;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ll9/g;->l()B

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lp9/a$a;->a:Lp9/b;

    iget v1, v1, Ll9/j0;->S1:I

    int-to-byte v1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lia/z0;->J:Lia/C0;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {p0, p1, v1, v0}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LR6/V0;

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1, v2, v0}, LR6/V0;->e9(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
