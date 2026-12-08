.class public final LCw/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LCw/Y;

.field public final b:LMv/a0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCw/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LMv/b0;",
            "LCw/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/Y;LMv/a0;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCw/Y;->a:LCw/Y;

    iput-object p2, p0, LCw/Y;->b:LMv/a0;

    iput-object p3, p0, LCw/Y;->c:Ljava/util/List;

    iput-object p4, p0, LCw/Y;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LMv/a0;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/Y;->b:LMv/a0;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iget-object p0, p0, LCw/Y;->a:LCw/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LCw/Y;->a(LMv/a0;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
