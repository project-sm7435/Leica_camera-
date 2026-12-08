.class public final synthetic LO9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$a;
.implements Lcom/xiaomi/milab/shortvideo/interfaces/SurfaceCreatedCallback;
.implements Lio/reactivex/functions/d;
.implements LXc/l$a;
.implements Lmiuix/appcompat/app/DatePickerPanel$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LO9/k;->a:I

    iput-object p1, p0, LO9/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public SurfaceCreated()V
    .locals 3

    iget-object p0, p0, LO9/k;->b:Ljava/lang/Object;

    check-cast p0, LPs/k;

    iget-object v0, p0, LPs/k;->d0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    invoke-virtual {p0, v0}, LPs/k;->Ls(Lcom/xiaomi/milab/shortvideo/XmsTextureView;)V

    iget-boolean v0, p0, LPs/k;->b0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LPs/k;->b0:Z

    iget-object v1, p0, LPs/k;->l0:LPs/G;

    iget v1, v1, LPs/G;->f:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, LPs/k;->Rs(IZZ)V

    :cond_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LO9/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO9/k;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lp5/r;->vs(Lp5/r;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LO9/k;->b:Ljava/lang/Object;

    check-cast p0, LI5/g;

    invoke-static {p1}, LAg/b;->l(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    invoke-virtual {p0, p1}, LI5/g;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lac/g0;

    iget-object p0, p0, LO9/k;->b:Ljava/lang/Object;

    check-cast p0, Lac/c0;

    iget p0, p0, Lac/c0;->e:I

    invoke-interface {p1, p0}, Lac/g0;->i(I)V

    return-void
.end method
