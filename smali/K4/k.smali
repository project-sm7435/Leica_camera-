.class public final synthetic LK4/k;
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

    iput p2, p0, LK4/k;->a:I

    iput-object p1, p0, LK4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LK4/k;->b:Ljava/lang/Object;

    iget p0, p0, LK4/k;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, Lz3/G;

    invoke-virtual {v0, p1}, Lz3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LQm/i;

    invoke-virtual {v0, p1}, LQm/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/Y;

    check-cast v0, Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lr6/f0;->Xn(IZ)V

    return-void

    :pswitch_2
    check-cast v0, LX9/T4;

    invoke-virtual {v0, p1}, LX9/T4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LTs/a;

    check-cast v0, Lp5/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LTs/i;->s0()J

    move-result-wide p0

    invoke-static {p0, p1}, LBy/a;->b(J)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lp5/r;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast v0, LQm/i;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->bt(LQm/i;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v0, LQm/i;

    invoke-virtual {v0, p1}, LQm/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->pf(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, LR6/M;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->fg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LR6/M;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    const/16 p0, 0xab

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v0, LQm/i;

    invoke-virtual {v0, p1}, LQm/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LX9/T4;

    invoke-virtual {v0, p1}, LX9/T4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LQm/i;

    invoke-virtual {v0, p1}, LQm/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LT6/c;

    check-cast v0, LN6/y;

    iget-object p0, v0, LN6/y;->b:Lr2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, LT6/c;->X(I)V

    return-void

    :pswitch_d
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v0, LK4/j;

    invoke-virtual {v0, p1}, LK4/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
