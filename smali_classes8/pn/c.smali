.class public final Lpn/c;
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
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase"
    f = "AiCloudRequesterBase.kt"
    l = {
        0xb0
    }
    m = "createTask$suspendImpl"
.end annotation


# instance fields
.field public a:Lpn/j;

.field public b:Lpn/j;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpn/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpn/j<",
            "TUploadOut;TCreateOut;TPollDataOut;TService;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lpn/j;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lpn/c;->d:Lpn/j;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn/c;->c:Ljava/lang/Object;

    iget p1, p0, Lpn/c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn/c;->e:I

    iget-object p1, p0, Lpn/c;->d:Lpn/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpn/j;->g(Lpn/j;Lwn/e;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
