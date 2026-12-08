.class public final LAm/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lg4/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAm/h;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lg4/m;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lkv/h;

    invoke-static {p1}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lkv/h;-><init>(Lkv/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LAm/f;

    invoke-direct {v0, p0}, LAm/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->resume(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lkv/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LAm/a;

    invoke-direct {v1, p0}, LAm/a;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, LAm/h;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->connectUsbDevice(Landroid/content/Context;ILcom/hannto/avocado/lib/ConnectUsbDeviceCallback;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LAm/g;

    invoke-direct {v1, p0}, LAm/g;-><init>(LAm/h;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->createJob(Ljava/lang/String;ILcom/hannto/avocado/lib/SendFileListener;)V

    return-void
.end method

.method public final d(Lg4/m;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lkv/h;

    invoke-static {p1}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lkv/h;-><init>(Lkv/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LAm/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LAm/e;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getMixedStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lkv/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final e(Lmv/h;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lkv/h;

    invoke-static {p1}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lkv/h;-><init>(Lkv/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, Liu/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liu/o;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getDeviceStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lkv/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final f(I)V
    .locals 1

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p0

    new-instance v0, LAm/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->cancelJob(ILcom/hannto/avocado/lib/RequestListener;)V

    return-void
.end method

.method public final g(ILg4/n;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lkv/h;

    invoke-static {p2}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p2

    invoke-direct {p0, p2}, Lkv/h;-><init>(Lkv/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p2

    new-instance v0, LAm/d;

    invoke-direct {v0, p0}, LAm/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getJobInfo(ILcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lkv/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0
.end method
