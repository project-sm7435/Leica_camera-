.class public final LQp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LQp/i;

.field public final synthetic b:LQp/m;

.field public final synthetic c:LPw/k;


# direct methods
.method public constructor <init>(LQp/i;LQp/m;LPw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQp/j;->a:LQp/i;

    iput-object p2, p0, LQp/j;->b:LQp/m;

    iput-object p3, p0, LQp/j;->c:LPw/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraPermissionManager"

    const-string v2, "allow request location permission"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LQp/j;->a:LQp/i;

    iget-object v0, v0, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LQp/j$a;

    iget-object v2, p0, LQp/j;->c:LPw/k;

    iget-object p0, p0, LQp/j;->b:LQp/m;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, LQp/j$a;-><init>(LQp/m;LPw/k;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method
