.class public final synthetic LH4/i0;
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

    iput p2, p0, LH4/i0;->a:I

    iput-object p1, p0, LH4/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH4/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH4/i0;->b:Ljava/lang/Object;

    check-cast p0, LA9/T;

    invoke-virtual {p0, p1}, LA9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LW6/c;

    iget-object p0, p0, LH4/i0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LW6/c;->bj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LH4/i0;->b:Ljava/lang/Object;

    check-cast p0, LH4/m0;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p0, p1}, LH4/m0;->ns(LH4/m0;Lcom/android/camera/module/t;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
