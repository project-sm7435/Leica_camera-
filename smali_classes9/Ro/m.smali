.class public final LRo/m;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0x19e
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:Lrj/g;

.field public b:Lpj/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LRo/l;

.field public e:I


# direct methods
.method public constructor <init>(LRo/l;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRo/l;",
            "Lkv/d<",
            "-",
            "LRo/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRo/m;->d:LRo/l;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LRo/m;->c:Ljava/lang/Object;

    iget p1, p0, LRo/m;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LRo/m;->e:I

    iget-object p1, p0, LRo/m;->d:LRo/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LRo/l;->Q(Lrj/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
