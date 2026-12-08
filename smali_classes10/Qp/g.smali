.class public final LQp/g;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager"
    f = "CamPermissionManager.kt"
    l = {
        0xf6
    }
    m = "requestCameraLaunchPermissions"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LQp/i;

.field public d:I


# direct methods
.method public constructor <init>(LQp/i;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LQp/g;->c:LQp/i;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LQp/g;->b:Ljava/lang/Object;

    iget p1, p0, LQp/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQp/g;->d:I

    iget-object p1, p0, LQp/g;->c:LQp/i;

    invoke-static {p1, p0}, LQp/i;->a(LQp/i;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
