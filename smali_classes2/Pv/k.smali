.class public final LPv/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "LCw/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LBw/o;

.field public final synthetic b:LMv/Z$a;

.field public final synthetic c:LPv/n;


# direct methods
.method public constructor <init>(LPv/n;LBw/o;LMv/Z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/k;->c:LPv/n;

    iput-object p2, p0, LPv/k;->a:LBw/o;

    iput-object p3, p0, LPv/k;->b:LMv/Z$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LPv/n$a;

    iget-object v1, p0, LPv/k;->c:LPv/n;

    iget-object v2, p0, LPv/k;->a:LBw/o;

    iget-object p0, p0, LPv/k;->b:LMv/Z$a;

    invoke-direct {v0, v1, v2, p0}, LPv/n$a;-><init>(LPv/n;LBw/o;LMv/Z$a;)V

    return-object v0
.end method
