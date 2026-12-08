.class public final synthetic LX9/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/f2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/f2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/P;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA9/P;-><init>(I)V

    new-instance v0, LH4/m;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LH4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/n;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LH4/n;-><init>(I)V

    new-instance v0, LA9/U;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LPw/A;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LPw/A;-><init>(I)V

    new-instance v0, LG4/i;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
