.class public final LCw/i$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCw/i;-><init>(LBw/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Boolean;",
        "LCw/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LCw/i$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCw/i$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LCw/i$c;->a:LCw/i$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LCw/i$a;

    sget-object p1, LEw/i;->d:LEw/f;

    invoke-static {p1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LCw/i$a;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
