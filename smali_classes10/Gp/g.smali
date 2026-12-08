.class public final enum LGp/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGp/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LGp/g;

.field public static final enum b:LGp/g;

.field public static final enum c:LGp/g;

.field public static final synthetic d:[LGp/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LGp/g;

    const-string v1, "FullPhoto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGp/g;->a:LGp/g;

    new-instance v1, LGp/g;

    const-string v2, "HalfPhoto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LGp/g;->b:LGp/g;

    new-instance v2, LGp/g;

    const-string v3, "MtkDepthScale"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LGp/g;->c:LGp/g;

    filled-new-array {v0, v1, v2}, [LGp/g;

    move-result-object v0

    sput-object v0, LGp/g;->d:[LGp/g;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LGp/g;
    .locals 1

    const-class v0, LGp/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGp/g;

    return-object p0
.end method

.method public static values()[LGp/g;
    .locals 1

    sget-object v0, LGp/g;->d:[LGp/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGp/g;

    return-object v0
.end method
