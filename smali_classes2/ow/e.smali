.class public final Low/e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/p<",
        "LMv/k;",
        "LMv/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/a;

.field public final synthetic b:LMv/a;


# direct methods
.method public constructor <init>(LMv/a;LMv/a;)V
    .locals 0

    iput-object p1, p0, Low/e;->a:LMv/a;

    iput-object p2, p0, Low/e;->b:LMv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMv/k;

    check-cast p2, LMv/k;

    iget-object v0, p0, Low/e;->a:LMv/a;

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Low/e;->b:LMv/a;

    invoke-static {p2, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
