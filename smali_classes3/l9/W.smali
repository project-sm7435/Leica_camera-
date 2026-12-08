.class public final synthetic Ll9/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll9/i0;


# direct methods
.method public synthetic constructor <init>(Ll9/i0;I)V
    .locals 0

    iput p2, p0, Ll9/W;->a:I

    iput-object p1, p0, Ll9/W;->b:Ll9/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll9/W;->a:I

    check-cast p1, Ll9/a;

    iget-object p0, p0, Ll9/W;->b:Ll9/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->l2(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, p0}, Ll9/n0;->A(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0}, Ll9/n0;->X(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
