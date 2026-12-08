.class public final LYg/k;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.domain.usecase.ChangeUltraPixelUseCase"
    f = "ChangeUltraPixelUseCase.kt"
    l = {
        0x4d
    }
    m = "handleMutexOnUltraPixelOn"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYg/l;

.field public c:I


# direct methods
.method public constructor <init>(LYg/l;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LYg/k;->b:LYg/l;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LYg/k;->a:Ljava/lang/Object;

    iget p1, p0, LYg/k;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYg/k;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LYg/k;->b:LYg/l;

    invoke-virtual {v1, p1, v0, p0}, LYg/l;->a(ILjava/lang/String;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
