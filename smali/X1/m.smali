.class public final LX1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LPr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPr/b<",
            "LX1/n;",
            ">;"
        }
    .end annotation
.end field

.field public b:LPw/D0;

.field public c:LPw/D0;

.field public final d:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPr/b;

    invoke-direct {v0}, LPr/b;-><init>()V

    iput-object v0, p0, LX1/m;->a:LPr/b;

    new-instance v0, LR4/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LR4/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LX1/m;->d:Lgv/n;

    return-void
.end method
