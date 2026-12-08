.class public final synthetic LA9/V;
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

    iput p2, p0, LA9/V;->a:I

    iput-object p1, p0, LA9/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA9/V;->b:Ljava/lang/Object;

    iget p0, p0, LA9/V;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LR6/u0;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->co(Lcom/android/camera/module/Camera2Module;LR6/u0;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Landroid/view/KeyEvent;

    check-cast p1, LR6/M;

    invoke-static {v0, p1}, Lcom/android/camera/module/t;->L5(Landroid/view/KeyEvent;LR6/M;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v0, LAk/B;

    invoke-virtual {v0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast v0, LGg/l;

    const-string p0, "$tmp0"

    invoke-static {v0, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LGg/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_3
    check-cast v0, LA9/P;

    invoke-virtual {v0, p1}, LA9/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
