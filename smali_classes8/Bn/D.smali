.class public final LBn/D;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel"
    f = "CaptureModeViewModel.kt"
    l = {
        0x2df
    }
    m = "handleUpdateResultBitmap"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBn/B;

.field public c:I


# direct methods
.method public constructor <init>(LBn/B;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LBn/D;->b:LBn/B;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LBn/D;->a:Ljava/lang/Object;

    iget p1, p0, LBn/D;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LBn/D;->c:I

    iget-object p1, p0, LBn/D;->b:LBn/B;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LBn/B;->R(LBn/B;Landroid/graphics/Bitmap;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
