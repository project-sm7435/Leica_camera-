.class public final Lu5/b;
.super LB/a;
.source "SourceFile"


# static fields
.field public static final a:Lu5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\uda84\udaca\udac2\udafb\udac3\udac4\udadf\udac4\udae8\udac7\udac4\udade\udacf\uda84\udaca\udadb\udac2\uda84\udacc\udace\udac4\uda84\udad9\udace\udadd\udace\udad9\udad8\udace"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    new-instance v0, Lu5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5/b;->a:Lu5/b;

    return-void
.end method
