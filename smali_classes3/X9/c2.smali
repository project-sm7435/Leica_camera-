.class public final synthetic LX9/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/c2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LMw/o;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LMw/o;-><init>(I)V

    new-instance v0, LH4/u;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LH4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/n0;

    invoke-virtual {p0, p1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LR5/x;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LR5/x;-><init>(I)V

    new-instance v0, LE1/D3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/T;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAn/c;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LAn/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LH4/x;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LUi/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LUi/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LAk/C;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LAk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
