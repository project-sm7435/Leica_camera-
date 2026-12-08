.class public final synthetic LA3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/c;->a:I

    iput-object p1, p0, LA3/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA3/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li7/s;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a$c;

    iget-boolean p0, p0, Lkr/a$c;->a:Z

    new-instance v0, Li7/s;

    iget v1, p1, Li7/s;->a:I

    iget-boolean p1, p1, Li7/s;->c:Z

    invoke-direct {v0, v1, p0, p1}, Li7/s;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LAk/z;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LAk/z;->i:LLr/h;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, LLr/h;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LAk/z;->i:LLr/h;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    aget p1, p1, v1

    iget v2, v0, LLr/h;->a:I

    not-int p1, p1

    and-int/2addr p1, v2

    iput p1, v0, LLr/h;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, LAk/z;->i:LLr/h;

    iget p1, p1, LLr/h;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, LAk/z;->n:Lio/reactivex/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/g;->onComplete()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LAk/z;->n:Lio/reactivex/i;

    invoke-static {}, Lyk/a;->a()V

    new-instance p1, Lyk/a$a;

    invoke-direct {p1}, Lyk/a$a;-><init>()V

    iput-object p1, p0, LAk/z;->l:Lyk/a$a;

    invoke-virtual {p0}, LAk/z;->e()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "initQRCodeScanner: created"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lz3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA3/c;->b:Ljava/lang/Object;

    check-cast p0, LA3/s;

    invoke-interface {p1, p0}, Lz3/a;->z2(LA3/s;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
