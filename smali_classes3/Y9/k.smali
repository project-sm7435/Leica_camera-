.class public final synthetic LY9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LY9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LR5/x;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, LY9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY9/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->Fa()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lh4/h;->a(Landroidx/fragment/app/n;)Landroid/view/Display;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->K8()[I

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
