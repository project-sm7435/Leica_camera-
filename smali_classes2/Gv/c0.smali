.class public final LGv/c0;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/f0;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LGv/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGv/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LGv/c0;->a:LGv/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/f0;

    sget-object p0, LGv/b0;->a:Lnw/d;

    invoke-interface {p1}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    const-string p1, "it.type"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LGv/b0;->d(LCw/F;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
