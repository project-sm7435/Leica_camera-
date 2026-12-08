.class public final Ljp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leh/a;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        Leh/a;
    }
    key = {
        "/video/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leh/a<",
        "Lmp/b;",
        "Lmp/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfh/d;
    .locals 0

    new-instance p0, Lmp/c;

    invoke-direct {p0}, Lmp/c;-><init>()V

    return-object p0
.end method

.method public final b(LAp/e;)Lma/b;
    .locals 9

    new-instance p0, Lmp/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmp/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LAp/e;->d:LVg/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LVg/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_2

    new-instance v1, LIp/a;

    invoke-interface {v0}, LVg/a;->j()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v0}, LVg/a;->j()I

    move-result v4

    invoke-interface {v0}, LVg/a;->getVideoQuality()I

    move-result v5

    invoke-interface {v0}, LVg/a;->g()J

    move-result-wide v6

    invoke-interface {v0}, LVg/a;->e()Landroid/net/Uri;

    move-result-object v8

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v8}, LIp/a;-><init>(ZZIIJLandroid/net/Uri;)V

    iput-object v1, p0, Lmp/b;->s:LIp/a;

    :cond_2
    new-instance v0, LTg/a;

    invoke-direct {v0}, LTg/a;-><init>()V

    iget v1, p1, LAp/e;->a:I

    iput v1, v0, Lna/a;->Y3:I

    iget-boolean p1, p1, LAp/e;->b:Z

    iput-boolean p1, v0, Lna/a;->T3:Z

    invoke-virtual {p0, v0}, Lma/b;->C0(LTg/a;)V

    return-object p0
.end method
