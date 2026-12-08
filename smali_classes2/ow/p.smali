.class public final Low/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "LMv/b;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LB/a;

.field public final synthetic b:LMv/b;


# direct methods
.method public constructor <init>(LB/a;LMv/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low/p;->a:LB/a;

    iput-object p2, p0, Low/p;->b:LMv/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LMv/b;

    iget-object v0, p0, Low/p;->a:LB/a;

    iget-object p0, p0, Low/p;->b:LMv/b;

    const-string v1, "second"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, LB/a;->D(LMv/b;LMv/b;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
