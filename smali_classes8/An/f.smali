.class public final synthetic LAn/f;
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

    iput p2, p0, LAn/f;->a:I

    iput-object p1, p0, LAn/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LAn/f;->b:Ljava/lang/Object;

    iget p0, p0, LAn/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LVm/e0;

    invoke-virtual {v0, p1}, LVm/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lo4/i;

    invoke-virtual {v0, p1}, Lo4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lat/b;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lat/b;->e8(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, LAn/e;

    invoke-virtual {v0, p1}, LAn/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lo4/i;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ns(Lo4/i;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Li5/j;

    check-cast v0, Li5/h;

    iget-object p0, v0, Li5/h;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Li5/j;->M8(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v0, LAn/e;

    invoke-virtual {v0, p1}, LAn/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LAn/e;

    invoke-virtual {v0, p1}, LAn/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LIo/s;

    invoke-virtual {v0, p1}, LIo/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LR5/G;

    check-cast v0, Lcom/android/camera/Camera$g;

    invoke-interface {p1, v0}, LR5/G;->yq(Lcom/android/camera/Camera$g;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/C0;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, LR6/C0;->dk(Ljava/util/ArrayList;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/S;

    check-cast v0, LJ4/i;

    iget-object p0, v0, LJ4/i;->S:Lcom/android/camera/data/observeable/FilmDreamProcessing;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->updateState(I)V

    invoke-interface {p1}, LU6/f;->w()V

    return-void

    :pswitch_b
    check-cast v0, LAn/e;

    invoke-virtual {v0, p1}, LAn/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
