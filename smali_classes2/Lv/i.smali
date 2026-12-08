.class public final LLv/i;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LLv/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLv/h;


# direct methods
.method public constructor <init>(LLv/h;)V
    .locals 0

    iput-object p1, p0, LLv/i;->a:LLv/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LLv/i;->a:LLv/h;

    iget-object v0, p0, LLv/h;->f:LLv/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLv/k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLv/h$a;

    const/4 v1, 0x0

    iput-object v1, p0, LLv/h;->f:LLv/k;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "JvmBuiltins instance has not been initialized properly"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
