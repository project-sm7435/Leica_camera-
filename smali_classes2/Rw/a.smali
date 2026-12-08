.class public final enum LRw/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRw/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRw/a;

.field public static final enum b:LRw/a;

.field public static final enum c:LRw/a;

.field public static final synthetic d:[LRw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LRw/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRw/a;->a:LRw/a;

    new-instance v1, LRw/a;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRw/a;->b:LRw/a;

    new-instance v2, LRw/a;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRw/a;->c:LRw/a;

    filled-new-array {v0, v1, v2}, [LRw/a;

    move-result-object v0

    sput-object v0, LRw/a;->d:[LRw/a;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRw/a;
    .locals 1

    const-class v0, LRw/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRw/a;

    return-object p0
.end method

.method public static values()[LRw/a;
    .locals 1

    sget-object v0, LRw/a;->d:[LRw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRw/a;

    return-object v0
.end method
