.class public final LLv/k;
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
.field public final synthetic a:LPv/L;


# direct methods
.method public constructor <init>(LPv/L;)V
    .locals 0

    iput-object p1, p0, LLv/k;->a:LPv/L;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LLv/h$a;

    iget-object p0, p0, LLv/k;->a:LPv/L;

    invoke-direct {v0, p0}, LLv/h$a;-><init>(LPv/L;)V

    return-object v0
.end method
