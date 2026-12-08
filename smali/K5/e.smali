.class public final synthetic LK5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lq3/d;
.implements Lmiuix/pickerwidget/widget/DatePicker$a;
.implements Lcom/android/camera/ui/GLTextureView$g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LK5/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 1

    sget v0, Lmiuix/appcompat/app/DatePickerPanel;->o:I

    iget-object p0, p0, LK5/e;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->e(III)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->l:Lmiuix/appcompat/app/DatePickerPanel$a;

    if-eqz p0, :cond_0

    check-cast p0, LE1/j4;

    iget-object p0, p0, LE1/j4;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/DatePickerPanelPreference;

    iput p1, p0, Lmiuix/preference/DatePickerPanelPreference;->t0:I

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->u0:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->v0:I

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LK5/e;->a:Ljava/lang/Object;

    check-cast p0, LK5/d;

    invoke-virtual {p0, p1}, LK5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, LK5/e;->a:Ljava/lang/Object;

    check-cast p0, LTn/u;

    invoke-static {p0, p1}, LTn/u;->js(LTn/u;Z)V

    return-void
.end method

.method public d()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, LK5/e;->a:Ljava/lang/Object;

    check-cast p0, Lxo/o;

    iget-object p0, p0, Lxo/o;->a:LWg/g;

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object p0, p0, LIu/t;->k:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method
