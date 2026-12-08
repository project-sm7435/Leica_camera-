.class public final LX1/w;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.android.camera.base.sensor.OrientationObserver"
    f = "OrientationObserver.kt"
    l = {
        0x11e,
        0x70,
        0x78
    }
    m = "disable$base_module_release"
.end annotation


# instance fields
.field public a:Lax/a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LX1/v;

.field public e:I


# direct methods
.method public constructor <init>(LX1/v;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LX1/w;->d:LX1/v;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX1/w;->c:Ljava/lang/Object;

    iget p1, p0, LX1/w;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX1/w;->e:I

    iget-object p1, p0, LX1/w;->d:LX1/v;

    invoke-virtual {p1, p0}, LX1/v;->a(Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
