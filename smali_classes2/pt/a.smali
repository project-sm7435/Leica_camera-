.class public final Lpt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lpt/a;


# instance fields
.field public final a:Lgv/n;

.field public b:Leu/p;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOu/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LOu/a;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lpt/a;->a:Lgv/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpt/a;->c:Z

    return-void
.end method
