.class public final LGv/D$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/D;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LGv/D$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/D;


# direct methods
.method public constructor <init>(LGv/D;)V
    .locals 0

    iput-object p1, p0, LGv/D$b;->a:LGv/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LGv/D$a;

    iget-object p0, p0, LGv/D$b;->a:LGv/D;

    invoke-direct {v0, p0}, LGv/D$a;-><init>(LGv/D;)V

    return-object v0
.end method
