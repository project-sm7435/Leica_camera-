.class public final synthetic Lcom/android/camera/module/x;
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

    iput p2, p0, Lcom/android/camera/module/x;->a:I

    iput-boolean p1, p0, Lcom/android/camera/module/x;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->U3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/module/x;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/p;->wh(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    iget-boolean p0, p0, Lcom/android/camera/module/x;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    :goto_0
    invoke-interface {p1, p0, v0}, LR6/m1;->Ma(IZ)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, Lcom/android/camera/module/x;->b:Z

    check-cast p1, LR6/d;

    invoke-static {p1, p0}, Lcom/android/camera/module/Camera2Module;->Hn(LR6/d;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
