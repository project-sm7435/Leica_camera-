.class public final LLv/p;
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
.field public final synthetic a:LLv/m;


# direct methods
.method public constructor <init>(LLv/m;)V
    .locals 0

    iput-object p1, p0, LLv/p;->a:LLv/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLv/p;->a:LLv/m;

    iget-object p0, p0, LLv/m;->a:LPv/L;

    iget-object p0, p0, LPv/L;->d:LJv/j;

    invoke-virtual {p0}, LJv/j;->e()LCw/N;

    move-result-object p0

    return-object p0
.end method
