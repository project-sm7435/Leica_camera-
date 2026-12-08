.class public final LCw/P;
.super LCw/t;
.source "SourceFile"


# instance fields
.field public final c:LCw/b0;


# direct methods
.method public constructor <init>(LCw/N;LCw/b0;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LCw/t;-><init>(LCw/N;)V

    iput-object p2, p0, LCw/P;->c:LCw/b0;

    return-void
.end method


# virtual methods
.method public final T0()LCw/b0;
    .locals 0

    iget-object p0, p0, LCw/P;->c:LCw/b0;

    return-object p0
.end method

.method public final f1(LCw/N;)LCw/s;
    .locals 1

    new-instance v0, LCw/P;

    iget-object p0, p0, LCw/P;->c:LCw/b0;

    invoke-direct {v0, p1, p0}, LCw/P;-><init>(LCw/N;LCw/b0;)V

    return-object v0
.end method
