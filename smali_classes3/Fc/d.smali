.class public final LFc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFc/j;


# instance fields
.field public final a:LFc/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/offline/StreamKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFc/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFc/d;->a:LFc/a;

    iput-object p2, p0, LFc/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()LWc/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LWc/G$a<",
            "LFc/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyc/b;

    iget-object v1, p0, LFc/d;->a:LFc/a;

    invoke-virtual {v1}, LFc/a;->a()LWc/G$a;

    move-result-object v1

    iget-object p0, p0, LFc/d;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lyc/b;-><init>(LWc/G$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(LFc/g;LFc/f;)LWc/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFc/g;",
            "LFc/f;",
            ")",
            "LWc/G$a<",
            "LFc/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyc/b;

    iget-object v1, p0, LFc/d;->a:LFc/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LFc/i;

    invoke-direct {v1, p1, p2}, LFc/i;-><init>(LFc/g;LFc/f;)V

    iget-object p0, p0, LFc/d;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lyc/b;-><init>(LWc/G$a;Ljava/util/List;)V

    return-object v0
.end method
