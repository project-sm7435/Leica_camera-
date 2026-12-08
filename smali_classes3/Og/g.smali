.class public final LOg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgv/j;

    const-string v1, "STATIC"

    const-string/jumbo v2, "\u666e\u901a\u7167\u7247"

    invoke-direct {v0, v1, v2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgv/j;

    const-string v2, "DYNAMIC"

    const-string/jumbo v3, "\u52a8\u6001\u7167\u7247"

    invoke-direct {v1, v2, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LOg/g;->a:Ljava/lang/Object;

    return-void
.end method
