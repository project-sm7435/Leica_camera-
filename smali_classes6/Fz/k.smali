.class public abstract LFz/k;
.super LEz/R0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFz/k$a;,
        LFz/k$b;,
        LFz/k$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LEz/R0;-><init>()V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 2

    new-instance v0, LFz/k$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LFz/k$b;->a:I

    invoke-virtual {p0, v0}, LFz/k;->f(LFz/k$c;)V

    iget p0, v0, LFz/k$b;->a:I

    return p0
.end method

.method public abstract f(LFz/k$c;)V
.end method
