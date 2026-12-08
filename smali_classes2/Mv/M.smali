.class public final LMv/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LMv/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCw/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LMv/M;


# direct methods
.method public constructor <init>(LMv/i;Ljava/util/List;LMv/M;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/i;",
            "Ljava/util/List<",
            "+",
            "LCw/j0;",
            ">;",
            "LMv/M;",
            ")V"
        }
    .end annotation

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMv/M;->a:LMv/i;

    iput-object p2, p0, LMv/M;->b:Ljava/util/List;

    iput-object p3, p0, LMv/M;->c:LMv/M;

    return-void
.end method
