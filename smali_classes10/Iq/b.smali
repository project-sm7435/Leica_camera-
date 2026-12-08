.class public final synthetic LIq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LIq/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX1/v;

    invoke-direct {p0}, LX1/v;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/x;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lkz/x$a;

    invoke-direct {p0}, Lkz/x$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v1, v2, v0}, Lkz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Lkz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Lkz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lyz/a;

    new-instance v1, LH2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lyz/a;-><init>(Lyz/a$b;)V

    sget-object v1, Lyz/a$a;->a:Lyz/a$a;

    iput-object v1, v0, Lyz/a;->c:Lyz/a$a;

    invoke-virtual {p0, v0}, Lkz/x$a;->a(Lkz/u;)V

    new-instance v0, Lkz/x;

    invoke-direct {v0, p0}, Lkz/x;-><init>(Lkz/x$a;)V

    return-object v0

    :pswitch_2
    new-instance p0, LIq/h;

    new-instance v0, LIq/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIq/g;-><init>(I)V

    invoke-direct {p0, v0}, LIq/h;-><init>(LIq/g;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
