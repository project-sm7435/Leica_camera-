.class public final synthetic LP5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LP5/d;->a:I

    iput p1, p0, LP5/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LP5/d;->b:I

    iget p0, p0, LP5/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/e;

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, LW6/e;->Ij(IZ)Z

    return-void

    :pswitch_0
    check-cast p1, LZ9/t;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1, v0}, LZ9/t;->f(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/x1;

    invoke-interface {p1, v0}, LR6/x1;->yp(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
