.class public final synthetic LE1/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/s4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LE1/s4;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/u;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LH4/i;-><init>(I)V

    new-instance v0, LH4/j;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LH4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/Q;

    invoke-virtual {p1, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX9/B3;

    invoke-direct {v0, p0}, LX9/B3;-><init>(Z)V

    new-instance p0, LE1/z1;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    const-string p0, "camera.preview.enable.debug.fragment_debug"

    invoke-static {p0}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC8/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LC8/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
