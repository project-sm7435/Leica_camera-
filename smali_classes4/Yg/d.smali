.class public final LYg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lgv/n;

.field public final b:Lgv/n;

.field public final c:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRo/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LRo/d;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LYg/d;->a:Lgv/n;

    new-instance v0, LU7/G;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU7/G;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LYg/d;->b:Lgv/n;

    new-instance v0, LRo/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LRo/e;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LYg/d;->c:Lgv/n;

    return-void
.end method
