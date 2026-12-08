.class public final Lfj/a;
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
        "/filter/feature_provider"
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
    .locals 1

    const-string p0, "hostScope"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhj/b;

    iget-object v0, p2, LZg/a;->h:LSw/i0;

    invoke-direct {p0, p1, p2, v0}, Lhj/b;-><init>(LPw/E;LZg/a;LSw/i0;)V

    return-object p0
.end method

.method public final c(LZg/a;)LZg/b;
    .locals 0

    invoke-super {p0, p1}, LZg/e;->c(LZg/a;)LZg/b;

    const/4 p0, 0x0

    return-object p0
.end method
