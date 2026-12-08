.class public final LBn/B$c;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn/B;->U(Lrj/g;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel"
    f = "CaptureModeViewModel.kt"
    l = {
        0x22e
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:Lrj/g;

.field public b:Lpj/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LBn/B;

.field public e:I


# direct methods
.method public constructor <init>(LBn/B;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBn/B;",
            "Lkv/d<",
            "-",
            "LBn/B$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/B$c;->d:LBn/B;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LBn/B$c;->c:Ljava/lang/Object;

    iget p1, p0, LBn/B$c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LBn/B$c;->e:I

    iget-object p1, p0, LBn/B$c;->d:LBn/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LBn/B;->U(Lrj/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
