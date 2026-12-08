.class public final LNn/f;
.super Lhi/e;
.source "SourceFile"


# instance fields
.field public final e:LLn/h;

.field public final f:Lhi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi/a<",
            "LMn/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLn/h;Lhi/a;Lhi/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLn/h;",
            "Lhi/a<",
            "LMn/d;",
            ">;",
            "Lhi/e;",
            ")V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lhi/e;-><init>(Lhi/e;)V

    iput-object p1, p0, LNn/f;->e:LLn/h;

    iput-object p2, p0, LNn/f;->f:Lhi/a;

    return-void
.end method
