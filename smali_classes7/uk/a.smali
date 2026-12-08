.class public final Luk/a;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Luk/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 1

    new-instance p0, Luk/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Luk/b;-><init>(I)V

    return-object p0
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 0

    check-cast p1, Luk/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
