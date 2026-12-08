.class public final LGv/A$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/A;-><init>(LGv/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LGv/A$a<",
        "TT;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/A<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/A<",
            "TT;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/A$b;->a:LGv/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LGv/A$a;

    iget-object p0, p0, LGv/A$b;->a:LGv/A;

    invoke-direct {v0, p0}, LGv/A$a;-><init>(LGv/A;)V

    return-object v0
.end method
