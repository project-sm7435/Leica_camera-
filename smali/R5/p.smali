.class public final synthetic LR5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lcom/android/camera/ui/GLTextureView$g;
.implements Lio/reactivex/e;
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR5/p;->a:I

    iput-object p1, p0, LR5/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LR5/p;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ld6/z;

    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    check-cast p0, Ld6/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ld6/I;->h:Ljava/lang/String;

    const-string v3, "initFirstLoader load start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ld6/I;->b(Ld6/z;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld6/z;->j(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Ld6/z;->f(Z)V

    const-string p0, "initFirstLoader load end"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    check-cast p0, LSs/k;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LSs/k;->ms(LSs/k;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    check-cast p0, LR5/o;

    invoke-virtual {p0, p1}, LR5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQr/a$b;

    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    check-cast p0, Lw5/a;

    iget-object p0, p0, Lw5/a;->Z:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/W0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->G0:LF8/l;

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->k:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public onCompleted()V
    .locals 0

    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    check-cast p0, Lqt/b;

    invoke-virtual {p0}, Lqt/b;->h()V

    return-void
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 1

    iget p2, p0, LR5/p;->a:I

    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/data/data/G;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/camera/data/data/G;

    invoke-static {}, LR6/y0;->b()LR6/y0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iget p0, p0, Lcom/android/camera/data/data/G;->b:I

    const/4 p3, 0x1

    const-string v0, "12"

    invoke-interface {p1, p0, v0, p2, p3}, LR6/y0;->E4(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, LS4/d;

    invoke-static {p0, p3, p1}, LS4/d;->Is(LS4/d;Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 0

    iget-object p0, p0, LR5/p;->b:Ljava/lang/Object;

    check-cast p0, Lm5/a;

    iput-object p1, p0, Lm5/a;->u:Lio/reactivex/c;

    return-void
.end method
