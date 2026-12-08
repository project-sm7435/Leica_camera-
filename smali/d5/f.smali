.class public final synthetic Ld5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Ld5/i;


# direct methods
.method public synthetic constructor <init>(Ld5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/f;->a:Ld5/i;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, Ld5/f;->a:Ld5/i;

    iget-object p1, p0, Ld5/i;->P0:[I

    const/4 p2, 0x0

    aput p3, p1, p2

    invoke-virtual {p0}, Ld5/i;->C()V

    const/4 p4, 0x1

    aget p1, p1, p4

    if-lez p1, :cond_0

    div-int p1, p3, p1

    iget p5, p0, Ld5/i;->W0:I

    if-eq p5, p1, :cond_0

    iput p1, p0, Ld5/i;->W0:I

    :cond_0
    iget-object p1, p0, Ld5/i;->G0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p5, p0, Ld5/i;->X0:I

    add-int/2addr p1, p5

    iget-object p5, p0, Ld5/i;->O0:Landroid/widget/ScrollView;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    sub-int/2addr p1, p5

    if-ne p1, p3, :cond_1

    iput-boolean p4, p0, Ld5/i;->U0:Z

    new-array p0, p2, [Ljava/lang/Object;

    const-string p1, "CameraPresentation"

    const-string p2, "initView: mIsBottomReached is true "

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-boolean p2, p0, Ld5/i;->U0:Z

    return-void
.end method
