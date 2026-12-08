.class public final Lpj/f;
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
        "/focus/feature_provider"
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
    .locals 9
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

    new-instance v0, Lpj/d;

    iget-object v7, p2, LZg/a;->b:LSw/W;

    iget-object v8, p2, LZg/a;->e:LSw/i0;

    iget-object v3, p2, LZg/a;->a:LSw/i0;

    iget-object v4, p2, LZg/a;->h:LSw/i0;

    iget-object v5, p2, LZg/a;->d:LSw/i0;

    iget-object v6, p2, LZg/a;->f:LSw/i0;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lpj/d;-><init>(LPw/E;LZg/a;LSw/i0;LSw/i0;LSw/i0;LSw/i0;LSw/W;LSw/i0;)V

    return-object v0
.end method

.method public final c(LZg/a;)LZg/b;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lpj/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
