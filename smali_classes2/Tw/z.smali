.class public final LTw/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/d;
.implements Lmv/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkv/d<",
        "TT;>;",
        "Lmv/d;"
    }
.end annotation


# instance fields
.field public final a:Lkv/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkv/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lkv/f;


# direct methods
.method public constructor <init>(Lkv/d;Lkv/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/d<",
            "-TT;>;",
            "Lkv/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTw/z;->a:Lkv/d;

    iput-object p2, p0, LTw/z;->b:Lkv/f;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lmv/d;
    .locals 1

    iget-object p0, p0, LTw/z;->a:Lkv/d;

    instance-of v0, p0, Lmv/d;

    if-eqz v0, :cond_0

    check-cast p0, Lmv/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkv/f;
    .locals 0

    iget-object p0, p0, LTw/z;->b:Lkv/f;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LTw/z;->a:Lkv/d;

    invoke-interface {p0, p1}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
