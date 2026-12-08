.class public final LIo/p;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel"
    f = "PortraitModeViewModel.kt"
    l = {
        0xf3
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:Lrj/g;

.field public b:Lpj/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LIo/o;

.field public e:I


# direct methods
.method public constructor <init>(LIo/o;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/o;",
            "Lkv/d<",
            "-",
            "LIo/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/p;->d:LIo/o;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LIo/p;->c:Ljava/lang/Object;

    iget p1, p0, LIo/p;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LIo/p;->e:I

    iget-object p1, p0, LIo/p;->d:LIo/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LIo/o;->Q(Lrj/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
