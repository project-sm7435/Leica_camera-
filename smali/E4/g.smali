.class public final synthetic LE4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE4/g;->a:I

    iput-object p1, p0, LE4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LE4/g;->b:Ljava/lang/Object;

    iget p0, p0, LE4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/e;

    check-cast v0, Ly4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/e;->getDuration()I

    move-result p0

    iput p0, v0, Ly4/b;->g:I

    invoke-interface {p1}, LR6/e;->shouldDisableStopButton()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Ly4/b;->n:Z

    invoke-interface {p1}, LR6/e;->getAutoFinish()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Ly4/b;->d:Z

    invoke-interface {p1}, LR6/e;->getAutoFinish()Z

    move-result p0

    iput-boolean p0, v0, Ly4/b;->h:Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    check-cast v0, LC4/K;

    invoke-interface {p1, v0}, Lcom/android/camera/ui/DragLayout$c;->Pj(LC4/K;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    check-cast v0, Lu6/a;

    iget-object p0, v0, Lu6/a;->d:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p0

    invoke-interface {p1, p0}, LR6/j0;->f(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    check-cast v0, Ls6/T;

    iget-object p0, v0, Ls6/T;->c:[I

    invoke-interface {p1, p0}, LR6/m1;->G8([I)V

    invoke-interface {p1}, LR6/m1;->Tj()V

    return-void

    :pswitch_3
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, Lq5/c;

    invoke-virtual {v0, p1}, Lq5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lq4/e;

    invoke-virtual {v0, p1}, Lq4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v0, Lp5/r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a1b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LO6/m;->or(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/Y;

    check-cast v0, Li9/g;

    iget p0, v0, Li9/g;->l:F

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    invoke-interface {p1, p0}, LR6/Y;->Am(F)V

    return-void

    :pswitch_7
    check-cast p1, LO6/m;

    check-cast v0, Ld5/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LO6/m;->Vf()Z

    move-result p0

    iget-boolean p1, v0, Ld5/i;->T0:Z

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p0}, Ld5/i;->i(Z)V

    :cond_1
    return-void

    :pswitch_8
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LR6/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->hs(Lcom/android/camera/module/VideoModule;LR6/b1;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/Q;

    const/16 p0, 0xf8

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v0, LX9/A4;

    invoke-virtual {v0, p1}, LX9/A4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/A4;

    invoke-virtual {v0, p1}, LX9/A4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LX9/b3;

    invoke-virtual {v0, p1}, LX9/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LX9/b3;

    invoke-virtual {v0, p1}, LX9/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LS3/h;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ds(LS3/h;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/h;

    check-cast v0, LE4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LR6/h;->z9(LR6/d0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
