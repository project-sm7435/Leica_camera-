.class public final Lpn/v;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFileRequesterBase"
    f = "DownloadFileRequesterBase.kt"
    l = {
        0x55
    }
    m = "executeDownloadWithLoginRetry"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpn/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpn/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lpn/w;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lpn/v;->b:Lpn/w;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn/v;->a:Ljava/lang/Object;

    iget p1, p0, Lpn/v;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn/v;->c:I

    iget-object p1, p0, Lpn/v;->b:Lpn/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpn/w;->i(Ljava/lang/String;Lmv/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
