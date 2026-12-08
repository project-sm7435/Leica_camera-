.class public final LCw/I;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/f;

.field public final synthetic b:LCw/J;


# direct methods
.method public constructor <init>(LDw/f;LCw/J;)V
    .locals 0

    iput-object p1, p0, LCw/I;->a:LDw/f;

    iput-object p2, p0, LCw/I;->b:LCw/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LCw/I;->b:LCw/J;

    iget-object v0, v0, LCw/J;->c:Lwv/n;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFw/g;

    iget-object p0, p0, LCw/I;->a:LDw/f;

    invoke-virtual {p0, v0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p0

    return-object p0
.end method
