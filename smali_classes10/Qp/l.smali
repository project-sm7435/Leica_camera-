.class public final LQp/l;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager"
    f = "CamPermissionManager.kt"
    l = {
        0x183,
        0x185
    }
    m = "requestLocationPermission"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQp/i;

.field public c:I


# direct methods
.method public constructor <init>(LQp/i;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LQp/l;->b:LQp/i;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LQp/l;->a:Ljava/lang/Object;

    iget p1, p0, LQp/l;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQp/l;->c:I

    iget-object p1, p0, LQp/l;->b:LQp/i;

    invoke-static {p1, p0}, LQp/i;->b(LQp/i;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
