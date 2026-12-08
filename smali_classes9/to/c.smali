.class public final Lto/c;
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
        "/panorama//mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leh/a<",
        "Lto/b;",
        "Lxo/h;",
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

    new-instance p0, Lxo/h;

    invoke-direct {p0}, Lxo/h;-><init>()V

    return-object p0
.end method

.method public final b(LAp/e;)Lma/b;
    .locals 0

    new-instance p0, Lto/b;

    invoke-direct {p0}, Lto/b;-><init>()V

    new-instance p1, LTg/a;

    invoke-direct {p1}, LTg/a;-><init>()V

    invoke-virtual {p0, p1}, Lma/b;->C0(LTg/a;)V

    return-object p0
.end method
