.class public final Lul/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lul/p;


# direct methods
.method public constructor <init>(Lul/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/q;->a:Lul/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lul/q;->a:Lul/p;

    iget-object v0, p0, Lul/p;->f:LPw/D0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomPanelCoordinator"

    const-string v3, "cancelHideSlidingPanel"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lul/p;->f:LPw/D0;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
