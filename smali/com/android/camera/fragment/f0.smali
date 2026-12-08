.class public final synthetic Lcom/android/camera/fragment/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/f0;->a:I

    iput-object p1, p0, Lcom/android/camera/fragment/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xfa

    iget-object p0, p0, Lcom/android/camera/fragment/f0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/camera/fragment/f0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;I)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LR6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/fragment/f0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/m0;

    iget p0, p0, Lcom/android/camera/fragment/m0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v0}, LR6/m1;->Q6(FZZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
