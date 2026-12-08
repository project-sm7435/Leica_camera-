.class public final LGv/v;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/p<",
        "LMv/r;",
        "LMv/r;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LGv/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGv/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LGv/v;->a:LGv/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/r;

    check-cast p2, LMv/r;

    invoke-static {p1, p2}, LMv/q;->b(LMv/r;LMv/r;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
