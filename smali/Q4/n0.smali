.class public final synthetic LQ4/n0;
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

    iput p2, p0, LQ4/n0;->a:I

    iput-object p1, p0, LQ4/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LQ4/n0;->b:Ljava/lang/Object;

    iget p0, p0, LQ4/n0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LGn/c;

    invoke-virtual {v1, p1}, LGn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LS5/a0;

    invoke-virtual {v1, p1}, LS5/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Ll7/x;

    invoke-virtual {v1, p1}, Ll7/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LGn/c;

    invoke-virtual {v1, p1}, LGn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/D;

    check-cast v1, Lr6/j1;

    iget-object p0, v1, Lr6/j1;->b:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LR6/D;->F6(I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v2, Lu2/H;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/H;

    iget-boolean p0, p0, Lu2/H;->c:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/16 p1, 0xb9

    if-eq p0, p1, :cond_0

    check-cast v1, LR6/m1;

    const-string/jumbo p0, "speech_shutter_desc"

    const p1, 0x7f141341

    invoke-interface {v1, v0, p1, p0}, LR6/m1;->Og(IILjava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/H;

    iput-boolean v0, p0, Lu2/H;->c:Z

    :cond_0
    return-void

    :pswitch_5
    check-cast v1, Ldk/c;

    invoke-virtual {v1, p1}, Ldk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LHs/b;

    check-cast v1, LR6/o0;

    invoke-interface {v1}, LR6/o0;->Bj()V

    return-void

    :pswitch_7
    check-cast v1, Ll7/x;

    invoke-virtual {v1, p1}, Ll7/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Le3/f0;

    check-cast v1, Le3/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Le3/f0;->e()Lf3/j;

    move-result-object p0

    sget-object v2, Lf3/j;->b:Lf3/j;

    if-ne p0, v2, :cond_1

    invoke-interface {p1}, Le3/f0;->h()V

    invoke-virtual {v1}, Le3/e0;->q()V

    invoke-virtual {v1, v0}, Le3/e0;->f(Z)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, Le3/f0$a;

    check-cast v1, Le3/b;

    iget-object p0, v1, Le3/b;->a:Lf3/j;

    invoke-interface {p1, p0}, Le3/f0$a;->a(Lf3/j;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/fragment/i0;

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Lb5/k;

    iget p0, p1, Lb5/k;->a:I

    const v0, 0x800005

    if-ne p0, v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_c
    check-cast v1, LGn/c;

    invoke-virtual {v1, p1}, LGn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LY9/b;

    invoke-virtual {v1, p1}, LY9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v1, LGn/c;

    invoke-virtual {v1, p1}, LGn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LS5/a0;

    invoke-virtual {v1, p1}, LS5/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LW6/d;

    check-cast v1, LV4/j;

    invoke-interface {p1}, LW6/d;->H0()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {v1, p0}, LV4/j;->T5(Landroid/util/Range;)V

    return-void

    :pswitch_11
    sget p0, LTn/B;->m:I

    check-cast v1, LGn/c;

    invoke-virtual {v1, p1}, LGn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v1, LGn/c;

    invoke-virtual {v1, p1}, LGn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
