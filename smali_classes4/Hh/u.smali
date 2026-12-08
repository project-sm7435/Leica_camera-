.class public final LHh/u;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository"
    f = "WatermarkRepository.kt"
    l = {
        0xf1
    }
    m = "getNetworkTimeSafe"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHh/t;

.field public c:I


# direct methods
.method public constructor <init>(LHh/t;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LHh/u;->b:LHh/t;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHh/u;->a:Ljava/lang/Object;

    iget p1, p0, LHh/u;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/u;->c:I

    sget-object p1, LHh/t;->b:LHh/t$a;

    iget-object p1, p0, LHh/u;->b:LHh/t;

    invoke-virtual {p1, p0}, LHh/t;->c(Lmv/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
