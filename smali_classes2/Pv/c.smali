.class public final LPv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "Lvw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/e;


# direct methods
.method public constructor <init>(LPv/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/c;->a:LPv/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lvw/g;

    iget-object p0, p0, LPv/c;->a:LPv/e;

    invoke-virtual {p0}, LPv/e;->Z()Lvw/i;

    move-result-object p0

    invoke-direct {v0, p0}, Lvw/g;-><init>(Lvw/i;)V

    return-object v0
.end method
