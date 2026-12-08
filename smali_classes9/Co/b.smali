.class public final LCo/b;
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
        "/pixel/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leh/a<",
        "LCo/a;",
        "LEo/a;",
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

    new-instance p0, LEo/a;

    invoke-direct {p0}, LEo/a;-><init>()V

    return-object p0
.end method

.method public final b(LAp/e;)Lma/b;
    .locals 2

    new-instance p0, LCo/a;

    iget-object v0, p1, LAp/e;->c:Ll7/m;

    iget-object v0, v0, Ll7/m;->a:Ll7/k;

    invoke-direct {p0, v0}, LCo/a;-><init>(Ll7/k;)V

    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LFp/b;

    invoke-direct {v0}, LFp/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LFp/a;

    invoke-direct {v0}, LFp/a;-><init>()V

    :goto_0
    iget v1, p1, LAp/e;->a:I

    iput v1, v0, Lna/a;->Y3:I

    iget-boolean p1, p1, LAp/e;->b:Z

    iput-boolean p1, v0, Lna/a;->T3:Z

    invoke-virtual {p0, v0}, Lma/b;->C0(LTg/a;)V

    return-object p0
.end method
