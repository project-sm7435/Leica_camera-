.class public final synthetic LHh/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LHh/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LHh/r;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LPh/e;

    invoke-direct {p0}, LPh/e;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/q0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/q0;

    return-object p0

    :pswitch_1
    const-string p0, "saveCover"

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lkz/x$a;

    invoke-direct {p0}, Lkz/x$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {p0, v1, v2, v0}, Lkz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Lkz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lkz/x;

    invoke-direct {v0, p0}, Lkz/x;-><init>(Lkz/x$a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
