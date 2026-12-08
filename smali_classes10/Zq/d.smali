.class public final synthetic LZq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZq/d;->a:I

    iput-object p2, p0, LZq/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LZq/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZq/d;->c:Ljava/lang/Object;

    iget-object v1, p0, LZq/d;->b:Ljava/lang/Object;

    iget p0, p0, LZq/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lma/U;

    iget-object p0, v1, Lma/U;->g:Lma/o;

    check-cast v0, Lma/V;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lma/l;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lma/V;->c()V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_1

    iget-object v2, v0, Lma/V;->a:Lna/l;

    invoke-interface {p0, v2}, Lma/x;->o(Lna/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_1
    iget-object p0, v1, Lma/U;->g:Lma/o;

    if-eqz p0, :cond_2

    iget-object v2, v0, Lma/V;->a:Lna/l;

    invoke-interface {p0, v2}, Lma/l;->b(Lna/l;)Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    const-string v2, "prepareShot: intercepted"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lma/V;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Lma/U;->o(Lma/V;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast v1, LZq/g;

    invoke-virtual {v1}, LZq/g;->os()LZq/a;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v1, LZq/b$a;

    check-cast v0, Lar/c;

    iget-object v0, v0, Lar/c;->a:Lar/e;

    invoke-direct {v1, v0}, LZq/b$a;-><init>(Lar/e;)V

    invoke-interface {p0, v1}, LZq/a;->ea(LZq/b;)V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
