.class public final LGv/s$a$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/s$a;-><init>(LGv/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LRv/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/s;


# direct methods
.method public constructor <init>(LGv/s;)V
    .locals 0

    iput-object p1, p0, LGv/s$a$a;->a:LGv/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGv/s$a$a;->a:LGv/s;

    invoke-interface {p0}, Lwv/e;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LGv/Y;->a(Ljava/lang/Class;)LRv/i;

    move-result-object p0

    return-object p0
.end method
