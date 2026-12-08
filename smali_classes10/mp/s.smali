.class public final Lmp/s;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel"
    f = "VideoModeViewModel.kt"
    l = {
        0x207
    }
    m = "handleUpdateBitmapResult"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmp/m;

.field public c:I


# direct methods
.method public constructor <init>(Lmp/m;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lmp/s;->b:Lmp/m;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmp/s;->a:Ljava/lang/Object;

    iget p1, p0, Lmp/s;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmp/s;->c:I

    iget-object p1, p0, Lmp/s;->b:Lmp/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lmp/m;->R(Lmp/m;Lkp/c;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
