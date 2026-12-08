.class public final Lpn/o;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadOut:",
        "Ljava/lang/Object;",
        "CreateOut:",
        "Ljava/lang/Object;",
        "PollDataOut:",
        "Ljava/lang/Object;",
        "Service:",
        "Ljava/lang/Object;",
        ">",
        "Lmv/c;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0xc6,
        0xd0
    }
    m = "pollResult$suspendImpl"
.end annotation


# instance fields
.field public a:Lpn/s;

.field public b:Lwn/k;

.field public c:Lkz/D;

.field public d:Ljava/lang/String;

.field public e:Lpn/s;

.field public f:Lwn/l;

.field public g:J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lun/c;

.field public l:I


# direct methods
.method public constructor <init>(Lun/c;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lpn/o;->k:Lun/c;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn/o;->j:Ljava/lang/Object;

    iget p1, p0, Lpn/o;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn/o;->l:I

    iget-object p1, p0, Lpn/o;->k:Lun/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpn/s;->j(Lun/c;Lwn/k;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
