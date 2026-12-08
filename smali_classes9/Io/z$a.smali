.class public final LIo/z$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIo/z;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupTimerFeatureObserver$$inlined$map$1$2"
    f = "PortraitModeViewModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LIo/z;


# direct methods
.method public constructor <init>(LIo/z;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LIo/z$a;->c:LIo/z;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LIo/z$a;->a:Ljava/lang/Object;

    iget p1, p0, LIo/z$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LIo/z$a;->b:I

    iget-object p1, p0, LIo/z$a;->c:LIo/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LIo/z;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
