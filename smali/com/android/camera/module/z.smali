.class public final synthetic Lcom/android/camera/module/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/z;->a:I

    iput-object p2, p0, Lcom/android/camera/module/z;->b:Landroid/view/KeyEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/camera/module/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/M;

    iget-object p0, p0, Lcom/android/camera/module/z;->b:Landroid/view/KeyEvent;

    invoke-interface {p1, p0}, LR6/M;->l6(Landroid/view/InputEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/module/z;->b:Landroid/view/KeyEvent;

    check-cast p1, LR6/M;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Hm(Landroid/view/KeyEvent;LR6/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
