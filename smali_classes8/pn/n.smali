.class public final Lpn/n;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmv/c;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0x57,
        0x69,
        0x7a
    }
    m = "executeWithLoginRetry"
.end annotation


# instance fields
.field public a:Lvv/p;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpn/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpn/s<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lpn/s;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lpn/n;->c:Lpn/s;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn/n;->b:Ljava/lang/Object;

    iget p1, p0, Lpn/n;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn/n;->d:I

    iget-object p1, p0, Lpn/n;->c:Lpn/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpn/s;->i(Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
