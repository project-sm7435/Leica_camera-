.class public final synthetic LJ8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LJ8/z;->a:I

    iput p1, p0, LJ8/z;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LJ8/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/p;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget p0, p0, LJ8/z;->b:I

    invoke-interface {p1, p0, v0, v0, v1}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/u0;

    iget p0, p0, LJ8/z;->b:I

    invoke-interface {p1, p0}, LR6/u0;->Nk(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/n;

    const/4 v0, 0x0

    const-string v1, ""

    iget p0, p0, LJ8/z;->b:I

    invoke-static {p1, p0, v0, v1}, Lri/b;->c(Landroid/content/Context;ILG6/a;Ljava/lang/String;)Z

    return-void

    :pswitch_2
    check-cast p1, LR6/T0;

    const/4 v0, 0x1

    iget p0, p0, LJ8/z;->b:I

    invoke-interface {p1, p0, v0}, LR6/T0;->Dq(IZ)V

    return-void

    :pswitch_3
    check-cast p1, Ll9/a;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object v0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget p0, p0, LJ8/z;->b:I

    invoke-static {p0, p1, v0}, Ll9/n0;->N0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    return-void

    :pswitch_4
    check-cast p1, LW6/e;

    iget p0, p0, LJ8/z;->b:I

    invoke-interface {p1, p0}, LW6/e;->q3(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
