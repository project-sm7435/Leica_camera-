.class public final synthetic LH4/z;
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

    iput p2, p0, LH4/z;->a:I

    iput-object p1, p0, LH4/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH4/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, Lh5/D;

    invoke-virtual {p0, p1}, Lh5/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, LX9/x4;

    invoke-virtual {p0, p1}, LX9/x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, Lh5/D;

    invoke-virtual {p0, p1}, Lh5/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, Lh5/D;

    invoke-virtual {p0, p1}, Lh5/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ld6/z;

    const/4 v0, 0x1

    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, Ld6/y;

    invoke-virtual {p0, p1, v0}, Ld6/y;->u(Ld6/z;Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    check-cast p1, LR6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->F5(Lcom/android/camera/module/t;LR6/u0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/night/photo/NightModule;

    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/night/photo/NightModule;->ds(Lcom/android/camera/features/mode/night/photo/NightModule;Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, LX9/x4;

    invoke-virtual {p0, p1}, LX9/x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, LX9/f4;

    invoke-virtual {p0, p1}, LX9/f4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, LX9/W2;

    invoke-virtual {p0, p1}, LX9/W2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LR6/o1;

    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, LR6/D;

    invoke-interface {p1, p0}, LR6/o1;->Vp(LR6/D;)V

    return-void

    :pswitch_a
    check-cast p1, LTs/j;

    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, LSs/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LSs/h;->ss()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LSs/h;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0, p1}, LSs/h;->ts(Lcom/xiaomi/milive/data/MusicItem;)V

    :goto_0
    return-void

    :pswitch_b
    iget-object p0, p0, LH4/z;->b:Ljava/lang/Object;

    check-cast p0, LH4/J;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p0, p1}, LH4/J;->ns(LH4/J;Lcom/android/camera/module/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
