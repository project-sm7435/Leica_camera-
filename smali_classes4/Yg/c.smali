.class public final LYg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf7/a<",
        "LYg/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU7/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU7/F;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LYg/c;->a:Lgv/n;

    return-void
.end method
