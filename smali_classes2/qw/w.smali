.class public final Lqw/w;
.super Lqw/b;
.source "SourceFile"


# instance fields
.field public final c:LCw/F;


# direct methods
.method public constructor <init>(Ljava/util/List;LCw/F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lqw/g<",
            "*>;>;",
            "LCw/F;",
            ")V"
        }
    .end annotation

    new-instance v0, Lqw/w$a;

    invoke-direct {v0, p2}, Lqw/w$a;-><init>(LCw/F;)V

    invoke-direct {p0, p1, v0}, Lqw/b;-><init>(Ljava/util/List;Lvv/l;)V

    iput-object p2, p0, Lqw/w;->c:LCw/F;

    return-void
.end method
