.class public final LGv/h$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LGv/U;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/h<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/h$d;->a:LGv/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LGv/U;

    iget-object p0, p0, LGv/h$d;->a:LGv/h;

    invoke-virtual {p0}, LGv/h;->i()LMv/b;

    move-result-object v1

    invoke-interface {v1}, LMv/a;->s()LCw/F;

    move-result-object v1

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v2, LGv/m;

    invoke-direct {v2, p0}, LGv/m;-><init>(LGv/h;)V

    invoke-direct {v0, v1, v2}, LGv/U;-><init>(LCw/F;Lvv/a;)V

    return-object v0
.end method
