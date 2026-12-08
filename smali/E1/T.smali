.class public final synthetic LE1/T;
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

    iput p2, p0, LE1/T;->a:I

    iput-object p1, p0, LE1/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LE1/T;->b:Ljava/lang/Object;

    iget p0, p0, LE1/T;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LP6/a;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LP6/a;->Q1(I)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    const/4 p0, 0x0

    check-cast v0, [Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, LO6/c;

    check-cast v0, Lu5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI6/d;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f1415d0    # 1.96839E38f

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Li6/b;->h(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const p0, 0x7f1415d1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f1415d3

    goto :goto_0

    :cond_2
    const p0, 0x7f1415cf

    goto :goto_0

    :goto_1
    const-wide/16 v5, 0x3e8

    const-string v7, "LOCATIONLOST"

    const/4 v1, 0x1

    const-wide/16 v3, 0x1388

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, LO6/c;->D0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, LVo/a;

    invoke-virtual {v0, p1}, LVo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lq4/c;

    invoke-virtual {v0, p1}, Lq4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LVo/a;

    invoke-virtual {v0, p1}, LVo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ld6/z;

    const/4 p0, 0x1

    check-cast v0, Ld6/y;

    invoke-virtual {v0, p1, p0}, Ld6/y;->u(Ld6/z;Z)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LR6/W0;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->no(Lcom/android/camera/module/VideoModule;LR6/W0;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/fragment/h0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LK5/j;

    invoke-virtual {v0, p1}, LK5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LX9/a3;

    invoke-virtual {v0, p1}, LX9/a3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LMo/e;

    invoke-virtual {v0, p1}, LMo/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/a3;

    invoke-virtual {v0, p1}, LX9/a3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    check-cast v0, Lg6/x;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/O;

    check-cast v0, LL4/b;

    iget p0, v0, LL4/b;->g:I

    iget v0, v0, LL4/b;->h:I

    invoke-interface {p1, p0, v0}, LR6/O;->Oj(II)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/Y;

    sget p0, Lcom/android/camera/a;->w1:I

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getSurfaceTextureMgr()Lk6/j;

    move-result-object p0

    check-cast v0, Lj3/b;

    invoke-interface {p0, v0}, Lk6/j;->onSurfaceTextureUpdated(Lj3/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
