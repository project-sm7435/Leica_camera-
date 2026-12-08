.class public final LPv/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llw/f;

.field public final synthetic b:LPv/n;


# direct methods
.method public constructor <init>(LPv/n;Llw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/m;->b:LPv/n;

    iput-object p2, p0, LPv/m;->a:Llw/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LCw/b0;->c:LCw/b0;

    iget-object v1, p0, LPv/m;->b:LPv/n;

    invoke-virtual {v1}, LPv/n;->k()LCw/d0;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v3, Lvw/h;

    new-instance v4, LPv/l;

    invoke-direct {v4, p0}, LPv/l;-><init>(LPv/m;)V

    sget-object p0, LBw/d;->e:LBw/d$a;

    const-string v5, "NO_LOCKS"

    invoke-static {p0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v4}, Lvw/h;-><init>(LBw/o;Lvv/a;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, v3, p0}, LCw/G;->f(LCw/b0;LCw/d0;Ljava/util/List;Lvw/i;Z)LCw/N;

    move-result-object p0

    return-object p0
.end method
