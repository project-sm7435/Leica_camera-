.class public final synthetic LJ8/x;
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

    iput p2, p0, LJ8/x;->a:I

    iput-object p1, p0, LJ8/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJ8/x;->b:Ljava/lang/Object;

    iget p0, p0, LJ8/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LX9/s4;

    invoke-virtual {v0, p1}, LX9/s4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v0, LA9/b0;

    invoke-virtual {v0, p1}, LA9/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    check-cast p1, LW6/c;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, LW6/c;->bj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
