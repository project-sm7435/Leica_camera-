.class public final synthetic LH4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, LH4/E;->a:I

    iput p1, p0, LH4/E;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH4/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO6/f;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget p0, p0, LH4/E;->b:F

    invoke-interface {p1, p0}, LO6/m;->k1(F)V

    return-void

    :pswitch_0
    check-cast p1, LW6/d;

    iget p0, p0, LH4/E;->b:F

    invoke-interface {p1, p0}, LW6/d;->nh(F)F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-interface {p1}, LW6/d;->R()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
