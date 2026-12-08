.class public final LGv/U$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/U;-><init>(LCw/F;Lvv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LDv/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/U;


# direct methods
.method public constructor <init>(LGv/U;)V
    .locals 0

    iput-object p1, p0, LGv/U$b;->a:LGv/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGv/U$b;->a:LGv/U;

    iget-object v0, p0, LGv/U;->a:LCw/F;

    invoke-virtual {p0, v0}, LGv/U;->d(LCw/F;)LDv/d;

    move-result-object p0

    return-object p0
.end method
