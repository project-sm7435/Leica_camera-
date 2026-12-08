.class public final LEk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZg/e;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        LZg/e;
    }
    key = {
        "/reference/feature_provider"
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB6/d<",
            "+",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, LB6/d;

    sget v0, LDk/a;->reference_gradienter:I

    new-instance v1, LRg/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "transition_reference_gradienter"

    invoke-direct {p0, v0, v2, v1}, LB6/d;-><init>(ILjava/lang/String;LB6/c;)V

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(LPw/E;LZg/a;)Lah/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPw/E;",
            "LZg/a;",
            ")",
            "Lah/e<",
            "+",
            "Lah/f;",
            "+",
            "Lah/d;",
            "+",
            "Lah/c;",
            ">;"
        }
    .end annotation

    const-string p0, "hostScope"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LEk/c;

    invoke-direct {p0, p1, p2}, LEk/c;-><init>(LPw/E;LZg/a;)V

    return-object p0
.end method

.method public final c(LZg/a;)LZg/b;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LEk/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
