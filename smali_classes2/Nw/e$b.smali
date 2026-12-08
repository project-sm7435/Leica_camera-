.class public final LNw/e$b;
.super Lhv/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/e;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhv/a<",
        "LNw/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/e;


# direct methods
.method public constructor <init>(LNw/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNw/e$b;->a:LNw/e;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, LNw/e$b;->a:LNw/e;

    iget-object p0, p0, LNw/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LNw/d;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LNw/d;

    invoke-super {p0, p1}, Lhv/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LNw/d;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lhv/m;->v(Ljava/util/Collection;)LCv/f;

    move-result-object v0

    invoke-static {v0}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object v0

    new-instance v1, LHm/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LHm/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LMw/r;->r1(LMw/h;Lvv/l;)LMw/t;

    move-result-object p0

    new-instance v0, LMw/t$a;

    invoke-direct {v0, p0}, LMw/t$a;-><init>(LMw/t;)V

    return-object v0
.end method
