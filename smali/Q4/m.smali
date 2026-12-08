.class public final synthetic LQ4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LQ4/m;->a:I

    iput-object p2, p0, LQ4/m;->b:Ljava/lang/Object;

    iput-boolean p3, p0, LQ4/m;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LQ4/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll9/a;

    iget-object v0, p0, LQ4/m;->b:Ljava/lang/Object;

    check-cast v0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-boolean p0, p0, LQ4/m;->c:Z

    invoke-static {v1, p1, p0}, Ll9/n0;->E0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    iget-object p1, v0, Ll9/i0;->b:Ll9/A1;

    sget-object v0, Lia/z0;->l1:Lia/C0;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/g1;

    iget-object v0, p0, LQ4/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LQ4/m;->c:Z

    invoke-interface {p1, v0, p0}, LR6/g1;->j1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/V0;

    iget-object v0, p0, LQ4/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LQ4/m;->c:Z

    invoke-interface {p1, v0, p0}, LR6/V0;->j1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
