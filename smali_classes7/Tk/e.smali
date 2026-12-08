.class public final LTk/e;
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
        "/soft_focus/feature_provider"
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
            "Lerror/NonExistentClass;",
            ">;"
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

    new-instance p0, LTk/b;

    invoke-direct {p0, p1, p2}, LTk/b;-><init>(LPw/E;LZg/a;)V

    return-object p0
.end method

.method public final c(LZg/a;)LZg/b;
    .locals 0

    invoke-super {p0, p1}, LZg/e;->c(LZg/a;)LZg/b;

    const/4 p0, 0x0

    return-object p0
.end method
