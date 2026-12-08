.class public final synthetic LK4/y;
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

    iput p2, p0, LK4/y;->a:I

    iput-object p1, p0, LK4/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LK4/y;->b:Ljava/lang/Object;

    iget p0, p0, LK4/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/app/Activity;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lb2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lb2/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    iput-object p0, p1, Lv2/H0;->u:Ljava/lang/String;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    sget p1, Lcom/android/camera/module/a0;->a:I

    iput p1, p0, Lv2/H0;->v:I

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    sget p0, Lcom/android/camera/module/a0;->a:I

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/capture/r;->f(IZ)V

    goto :goto_1

    :cond_3
    invoke-static {}, LSa/l;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    new-instance v0, LG4/g;

    invoke-direct {v0, p1, v1}, LG4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LE1/J;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, LE1/J;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_1

    :cond_4
    invoke-static {p1, v1}, Ly3/o;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v1, LK4/x;

    invoke-virtual {v1, p1}, LK4/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/features/mode/capture/q;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/capture/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LK4/x;

    invoke-virtual {v1, p1}, LK4/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, LK4/x;

    invoke-virtual {v1, p1}, LK4/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LX1/j;

    invoke-virtual {v1, p1}, LX1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LX9/r2;

    invoke-virtual {v1, p1}, LX9/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LX9/r2;

    invoke-virtual {v1, p1}, LX9/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LX9/r2;

    invoke-virtual {v1, p1}, LX9/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LR6/d;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ws(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LR6/d;)V

    return-void

    :pswitch_9
    check-cast v1, LQ4/Z;

    invoke-virtual {v1, p1}, LQ4/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LR6/V0;

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v1}, LR6/V0;->ce(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, p0, v2}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/V0;

    invoke-interface {p0, v0}, LR6/V0;->setClickEnable(Z)V

    :cond_5
    return-void

    :pswitch_c
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v1, LK4/x;

    invoke-virtual {v1, p1}, LK4/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
