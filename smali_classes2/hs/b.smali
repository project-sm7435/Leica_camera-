.class public final Lhs/b;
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
        "/video_timer/feature_provider"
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
    .locals 0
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

    sget-object p0, Lhv/u;->a:Lhv/u;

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

    new-instance p0, Lhs/a;

    invoke-direct {p0, p1, p2}, Lhs/a;-><init>(LPw/E;LZg/a;)V

    return-object p0
.end method

.method public final c(LZg/a;)LZg/b;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhs/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
