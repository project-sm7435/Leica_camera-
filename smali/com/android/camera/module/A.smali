.class public final synthetic Lcom/android/camera/module/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/A;->a:I

    iput-object p1, p0, Lcom/android/camera/module/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/camera/module/A;->a:I

    iget-object p0, p0, Lcom/android/camera/module/A;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/camera/fragment/e0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ws(Lcom/android/camera/fragment/e0;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/view/KeyEvent;

    check-cast p1, LR6/M;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Yh(Landroid/view/KeyEvent;LR6/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
