.class public final synthetic Lcom/android/camera/features/mode/capture/o0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/o0;->a:I

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/o0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/o0;->b:Z

    iget p0, p0, Lcom/android/camera/features/mode/capture/o0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lv8/e;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, Lv8/e;->Kc(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/I0;

    invoke-interface {p1, v0}, LR6/c;->i5(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/Q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xce

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
