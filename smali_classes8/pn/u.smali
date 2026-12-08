.class public final Lpn/u;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "Lmv/c;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFileRequesterBase"
    f = "DownloadFileRequesterBase.kt"
    l = {
        0x38
    }
    m = "downloadFile$suspendImpl"
.end annotation


# instance fields
.field public a:Lpn/w;

.field public b:Lpn/w;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltn/b;

.field public e:I


# direct methods
.method public constructor <init>(Ltn/b;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lpn/u;->d:Ltn/b;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn/u;->c:Ljava/lang/Object;

    iget p1, p0, Lpn/u;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn/u;->e:I

    iget-object p1, p0, Lpn/u;->d:Ltn/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpn/w;->h(Ltn/b;Lwn/f;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
