.class public final synthetic Lcom/android/camera/fragment/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/X0;->a:I

    iput-boolean p1, p0, Lcom/android/camera/fragment/X0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, Lcom/android/camera/fragment/X0;->b:Z

    iget p0, p0, Lcom/android/camera/fragment/X0;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LR6/m1;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    const/16 p0, 0x8

    goto :goto_0

    :goto_1
    const-string v4, "ai_aduio_mics_blocking_desc"

    const v3, 0x7f141166

    const-wide/16 v5, -0x1

    invoke-interface/range {v1 .. v6}, LR6/m1;->nj(IILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LR6/D;->q8()V

    goto :goto_2

    :cond_1
    sget-object p0, Lcom/android/camera/features/mode/capture/h1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/E3;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LE1/E3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    invoke-interface {p1, v0}, LR6/c;->i5(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
