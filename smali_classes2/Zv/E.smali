.class public final LZv/E;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LCw/F;",
        "LMv/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LZv/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZv/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LZv/E;->a:LZv/E;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCw/F;

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    instance-of p1, p0, LMv/e;

    if-eqz p1, :cond_0

    check-cast p0, LMv/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
