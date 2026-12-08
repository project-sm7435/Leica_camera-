.class public final synthetic LX9/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/J3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/J3;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA9/U;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/A;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/k3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX9/k3;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LIu/k;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LIu/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
