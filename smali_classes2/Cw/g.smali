.class public final LCw/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LCw/c0$a;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LCw/c0;

.field public final synthetic c:LDw/b;

.field public final synthetic d:LFw/h;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LCw/c0;LDw/b;LFw/h;)V
    .locals 0

    iput-object p1, p0, LCw/g;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LCw/g;->b:LCw/c0;

    iput-object p3, p0, LCw/g;->c:LDw/b;

    iput-object p4, p0, LCw/g;->d:LFw/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LCw/c0$a;

    const-string v0, "$this$runForkingPoint"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFw/h;

    new-instance v2, LCw/f;

    iget-object v3, p0, LCw/g;->d:LFw/h;

    iget-object v4, p0, LCw/g;->b:LCw/c0;

    iget-object v5, p0, LCw/g;->c:LDw/b;

    invoke-direct {v2, v4, v5, v1, v3}, LCw/f;-><init>(LCw/c0;LDw/b;LFw/h;LFw/h;)V

    invoke-interface {p1, v2}, LCw/c0$a;->a(LCw/f;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
