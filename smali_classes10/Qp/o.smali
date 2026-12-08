.class public final LQp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "Ljava/lang/String;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:LQp/r;

.field public final synthetic c:LQp/s;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;LQp/r;LQp/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQp/o;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LQp/o;->b:LQp/r;

    iput-object p3, p0, LQp/o;->c:LQp/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "permission"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQp/u;->a:LQp/u;

    iget-object v1, p0, LQp/o;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LQp/o;->b:LQp/r;

    invoke-virtual {p1}, LQp/r;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LQp/o;->c:LQp/s;

    invoke-virtual {p0}, LQp/s;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
