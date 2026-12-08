.class public final Lpn/e;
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
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase"
    f = "AiCloudRequesterBase.kt"
    l = {
        0x58,
        0x6d,
        0x7e
    }
    m = "executeWithLoginRetry"
.end annotation


# instance fields
.field public a:Lvv/p;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpn/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpn/j<",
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
.method public constructor <init>(Lpn/j;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lpn/e;->c:Lpn/j;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn/e;->b:Ljava/lang/Object;

    iget p1, p0, Lpn/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn/e;->d:I

    iget-object p1, p0, Lpn/e;->c:Lpn/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpn/j;->k(Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
