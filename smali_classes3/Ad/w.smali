.class public final LAd/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAd/f;
.implements LAd/e;
.implements LAd/c;
.implements LAd/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAd/f<",
        "TTContinuationResult;>;",
        "LAd/e;",
        "LAd/c;",
        "LAd/x;"
    }
.end annotation


# instance fields
.field public final a:LAd/B;

.field public final b:LFe/d;

.field public final c:LAd/C;


# direct methods
.method public constructor <init>(LAd/B;LFe/d;LAd/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/w;->a:LAd/B;

    iput-object p2, p0, LAd/w;->b:LFe/d;

    iput-object p3, p0, LAd/w;->c:LAd/C;

    return-void
.end method


# virtual methods
.method public final a(LAd/C;)V
    .locals 1

    new-instance v0, LAd/v;

    invoke-direct {v0, p0, p1}, LAd/v;-><init>(LAd/w;LAd/C;)V

    iget-object p0, p0, LAd/w;->a:LAd/B;

    invoke-virtual {p0, v0}, LAd/B;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCanceled()V
    .locals 0

    iget-object p0, p0, LAd/w;->c:LAd/C;

    invoke-virtual {p0}, LAd/C;->i()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LAd/w;->c:LAd/C;

    invoke-virtual {p0, p1}, LAd/C;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object p0, p0, LAd/w;->c:LAd/C;

    invoke-virtual {p0, p1}, LAd/C;->h(Ljava/lang/Object;)V

    return-void
.end method
