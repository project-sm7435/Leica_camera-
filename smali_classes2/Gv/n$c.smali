.class public final LGv/n$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/n;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LGv/n<",
        "TT;>.a;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/n$c;->a:LGv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LGv/n$a;

    iget-object p0, p0, LGv/n$c;->a:LGv/n;

    invoke-direct {v0, p0}, LGv/n$a;-><init>(LGv/n;)V

    return-object v0
.end method
