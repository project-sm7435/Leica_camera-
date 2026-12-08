.class public final synthetic LX9/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/O1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/O1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/P;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA9/P;-><init>(I)V

    new-instance v0, LAk/y;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LAk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/v4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX9/v4;-><init>(I)V

    new-instance v0, LS3/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LS3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/P3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LX9/P3;-><init>(ILandroid/view/View;)V

    new-instance p1, LE1/b4;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LE1/b4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
