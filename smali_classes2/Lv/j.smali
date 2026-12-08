.class public final LLv/j;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LLv/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLv/h;

.field public final synthetic b:LBw/d;


# direct methods
.method public constructor <init>(LLv/h;LBw/d;)V
    .locals 0

    iput-object p1, p0, LLv/j;->a:LLv/h;

    iput-object p2, p0, LLv/j;->b:LBw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LLv/m;

    iget-object v1, p0, LLv/j;->a:LLv/h;

    invoke-virtual {v1}, LJv/j;->k()LPv/L;

    move-result-object v2

    const-string v3, "builtInsModule"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LLv/i;

    invoke-direct {v3, v1}, LLv/i;-><init>(LLv/h;)V

    iget-object p0, p0, LLv/j;->b:LBw/d;

    invoke-direct {v0, v2, p0, v3}, LLv/m;-><init>(LPv/L;LBw/d;LLv/i;)V

    return-object v0
.end method
