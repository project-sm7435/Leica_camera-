.class public final LPv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "LMv/S;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/e;


# direct methods
.method public constructor <init>(LPv/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/d;->a:LPv/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LPv/E;

    iget-object p0, p0, LPv/d;->a:LPv/e;

    invoke-direct {v0, p0}, LPv/E;-><init>(LMv/e;)V

    return-object v0
.end method
