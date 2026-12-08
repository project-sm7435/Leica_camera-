.class public final Lef/f;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Throwable;",
        "LQf/a<",
        "LUe/i<",
        "+",
        "Lcom/miui/camerainfra/cloudconfig/data/http/bean/Data;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lef/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lef/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lef/f;->a:Lef/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LQf/a;

    new-instance v0, LUe/i;

    new-instance v1, LUe/i$a;

    invoke-direct {v1, p1}, LUe/i$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LUe/i;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQf/a;->a:Lio/reactivex/q;

    return-object p0
.end method
