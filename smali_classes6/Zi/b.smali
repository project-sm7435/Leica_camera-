.class public final LZi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laj/d;

.field public final b:Landroid/os/Handler;

.field public c:Ldj/c;

.field public d:Ldj/d;

.field public e:LPm/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laj/d;->a:Laj/d;

    iput-object v0, p0, LZi/b;->a:Laj/d;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LZi/b;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Laj/d;->a:Laj/d;

    iput-object v0, p0, LZi/b;->a:Laj/d;

    iget-object v0, p0, LZi/b;->b:Landroid/os/Handler;

    sget-object v1, LZi/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, LF8/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LF8/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
