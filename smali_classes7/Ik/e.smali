.class public final synthetic LIk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIk/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LIk/e;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lgk/f;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lgk/f;

    return-object p0

    :pswitch_0
    new-instance p0, LYg/m;

    invoke-direct {p0}, LYg/m;-><init>()V

    return-object p0

    :pswitch_1
    const-class p0, Lgk/e;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lgk/e;

    return-object p0

    :pswitch_2
    sget-object p0, La2/b;->a:La2/b;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La2/b;->c()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "setCopyright"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    :goto_1
    instance-of v1, p0, Lgv/k$a;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0

    :pswitch_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v0, "pref_camera_handle_ring_direction"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "positive"

    goto :goto_3

    :cond_2
    const-string p0, "negative"

    :goto_3
    return-object p0

    :pswitch_4
    const-class p0, Lh7/o;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
