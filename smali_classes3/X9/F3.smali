.class public final synthetic LX9/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/F3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, LX9/F3;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/g0;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/I3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LX9/I3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX9/J2;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, LX9/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/features/mode/capture/h1;->b()V

    return-void

    :pswitch_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LGn/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LGn/c;-><init>(I)V

    new-instance v0, LQ4/n0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LQ4/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LNi/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LNi/i;-><init>(I)V

    new-instance v0, LH4/x;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
