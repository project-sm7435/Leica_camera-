.class public final LTw/j$a$a$b;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTw/j$a$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1a
    }
    m = "emit"
.end annotation


# instance fields
.field public a:LTw/j$a$a;

.field public b:Ljava/lang/Object;

.field public c:LPw/o0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LTw/j$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTw/j$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(LTw/j$a$a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/j$a$a<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "LTw/j$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTw/j$a$a$b;->e:LTw/j$a$a;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTw/j$a$a$b;->d:Ljava/lang/Object;

    iget p1, p0, LTw/j$a$a$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTw/j$a$a$b;->f:I

    iget-object p1, p0, LTw/j$a$a$b;->e:LTw/j$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTw/j$a$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
