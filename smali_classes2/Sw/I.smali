.class public final LSw/I;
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
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt"
    f = "Reduce.kt"
    l = {
        0xb3
    }
    m = "first"
.end annotation


# instance fields
.field public a:Lvv/p;

.field public b:Lwv/B;

.field public c:LSw/G;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/I;->d:Ljava/lang/Object;

    iget p1, p0, LSw/I;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/I;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LQr/d;->E(LSw/g;Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
