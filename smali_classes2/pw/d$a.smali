.class public final Lpw/d$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpw/d;->a(LCw/j0;LMv/b0;)LCw/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/j0;


# direct methods
.method public constructor <init>(LCw/j0;)V
    .locals 0

    iput-object p1, p0, Lpw/d$a;->a:LCw/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpw/d$a;->a:LCw/j0;

    invoke-interface {p0}, LCw/j0;->getType()LCw/F;

    move-result-object p0

    const-string v0, "this@createCapturedIfNeeded.type"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
