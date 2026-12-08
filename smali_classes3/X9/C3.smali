.class public final synthetic LX9/C3;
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

    iput p2, p0, LX9/C3;->a:I

    iput-object p1, p0, LX9/C3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-string/jumbo v1, "result"

    iget-object v2, p0, LX9/C3;->b:Ljava/lang/Object;

    iget p0, p0, LX9/C3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwn/d;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "queryByShareCode: result="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "CamStyleRequestProcessor"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, Lsn/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lwn/d$b;

    iget-object v1, v2, Lsn/c;->a:LU9/L$c;

    const-string v2, "CamStyleCloudHelper"

    if-eqz p0, :cond_3

    check-cast p1, Lwn/d$b;

    iget-object p0, p1, Lwn/d$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;

    if-eqz p0, :cond_2

    const-string/jumbo p1, "queryByShareCode: success"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "queryAndImportByShareCode succes"

    const-string v3, "StyleWorkspace"

    invoke-static {v3, v2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo p0, "queryAndImportByShareCode: zipUrl is empty"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, LU9/L$c;->d:LU9/L;

    invoke-virtual {p0}, LU9/L;->ct()V

    const p1, 0x7f140a25

    invoke-virtual {p0, p1}, LU9/L;->Du(I)V

    goto/16 :goto_0

    :cond_0
    new-instance v2, LU9/M;

    iget-object v3, v1, LU9/L$c;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->b:Ljava/lang/String;

    invoke-direct {v2, v1, p1, v3, p0}, LU9/M;-><init>(LU9/L$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "url"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "AiCloudEngine"

    const-string v3, "downloadFile"

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LA9/g0;->d:Ltn/a;

    if-nez p0, :cond_1

    new-instance p0, Ltn/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v3, "getApplication(...)"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Ltn/a;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->d:Ltn/a;

    :cond_1
    sget-object p0, LA9/g0;->d:Ltn/a;

    if-eqz p0, :cond_4

    const-string/jumbo v1, "request: url="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "DownloadFileRequestProcessor"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lwn/f;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toString(...)"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lwn/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LCr/j;

    const/4 v1, 0x6

    invoke-direct {p1, v2, v1}, LCr/j;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ltn/a;->a:Lwn/b;

    invoke-virtual {p0, p1, v0}, Lwn/b;->b(Lvv/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "queryByShareCode: success but data is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lwn/m$G;->b:Lwn/m$G;

    const-string p1, "Empty result data"

    invoke-virtual {v1, p0, p1}, LU9/L$c;->a(Lwn/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lwn/d$a;

    if-eqz p0, :cond_5

    check-cast p1, Lwn/d$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "queryByShareCode: error code="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lwn/d$a;->a:Lwn/m;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lwn/d$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3, p1}, LU9/L$c;->a(Lwn/m;Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lma/x;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lna/l;

    invoke-interface {p1, v2}, Lma/x;->u(Lna/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ljo/f;->T:LBr/p;

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p1

    invoke-virtual {p1}, LRr/d;->a()V

    check-cast v2, Ljo/f;

    invoke-virtual {v2}, Ljo/f;->Fs()Ljo/i;

    move-result-object p1

    new-instance v0, Lho/c$d;

    invoke-direct {v0, p0}, Lho/c$d;-><init>(I)V

    invoke-virtual {p1, v0}, LD6/b;->b(LD6/g;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Li7/j;

    const-string p0, "$this$updateState"

    invoke-static {v0, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkr/a$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v1, v0, Li7/j;->a:I

    move-object p0, v2

    const/4 v2, 0x0

    iget-boolean v5, p0, Lkr/a$c;->a:Z

    const/16 v6, 0x2e

    invoke-static/range {v0 .. v6}, Li7/j;->a(Li7/j;IIIZZI)Li7/j;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LR6/o1;

    const-string p0, "p"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LR6/o1;->Tk(Landroid/view/View;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
