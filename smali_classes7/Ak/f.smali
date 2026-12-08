.class public final synthetic LAk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lf/a;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements LXc/l$a;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;
.implements LG8/j;
.implements Lrc/r$f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAk/f;->a:I

    iput-object p1, p0, LAk/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    const-string v0, "result"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/idphoto/IdPhotoListActivity;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->n0:Z

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LAk/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    check-cast p0, LR1/h;

    invoke-virtual {p0, p1}, LR1/h;->d(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    check-cast p0, LFt/a;

    invoke-virtual {p0, p1}, LFt/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    check-cast p0, LAk/e;

    invoke-virtual {p0, p1}, LAk/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    check-cast p0, Lac/L;

    check-cast p1, Lrc/n;

    :try_start_0
    invoke-virtual {p1, p0}, Lrc/n;->c(Lac/L;)Z

    move-result p0
    :try_end_0
    .catch Lrc/r$b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    check-cast p0, Lv2/M;

    invoke-virtual {p0, p1}, Lv2/M;->o(I)Lcom/android/camera/data/data/d;

    move-result-object p0

    iget-object p0, p0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    const-string p1, "mDisplayNameStr"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lac/g0;

    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    check-cast p0, Lac/c0;

    iget-object p0, p0, Lac/c0;->f:Lac/o;

    invoke-interface {p1, p0}, Lac/g0;->h(Lac/b0;)V

    return-void
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 0

    iget p2, p0, LAk/f;->a:I

    iget-object p0, p0, LAk/f;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lcom/android/camera/features/mode/cinematic/m;

    invoke-static {p0, p3, p1}, Lcom/android/camera/features/mode/cinematic/m;->Hs(Lcom/android/camera/features/mode/cinematic/m;Landroid/view/View;I)V

    return-void

    :pswitch_0
    check-cast p0, LWs/g;

    invoke-static {p0, p1}, LWs/g;->Ls(LWs/g;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
