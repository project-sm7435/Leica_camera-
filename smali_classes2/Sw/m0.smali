.class public final LSw/m0;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a2,
        0x1a6
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public a:LSw/n0;

.field public b:LTw/v;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LSw/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/n0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LSw/n0;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LSw/m0;->d:LSw/n0;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/m0;->c:Ljava/lang/Object;

    iget p1, p0, LSw/m0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/m0;->e:I

    iget-object p1, p0, LSw/m0;->d:LSw/n0;

    invoke-virtual {p1, p0}, LSw/n0;->c(Lmv/c;)Lgv/A;

    move-result-object p0

    return-object p0
.end method
