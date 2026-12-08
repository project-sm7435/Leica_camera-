.class public final synthetic LK4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK4/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    iget p0, p0, LK4/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/T0;

    invoke-static {p1}, Lcom/xiaomi/camera/module/PhotoBase;->Ie(LR6/T0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/D;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/D;->D9()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/L0;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Is(LR6/L0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LR6/m1;

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f141425

    goto :goto_0

    :cond_0
    const p0, 0x7f141424

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    invoke-interface {p1, p0, v0}, LR6/m1;->y7(IZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, LR6/q;

    sget-object p0, LK4/A;->i0:Lbz/g;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/q;->y5()Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
