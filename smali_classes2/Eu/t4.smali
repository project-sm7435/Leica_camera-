.class public final enum LEu/t4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEu/t4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LEu/t4;

.field public static final enum b:LEu/t4;

.field public static final enum c:LEu/t4;

.field public static final enum d:LEu/t4;

.field public static final enum e:LEu/t4;

.field public static final synthetic f:[LEu/t4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LEu/t4;

    const-string v1, "China"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEu/t4;->a:LEu/t4;

    new-instance v1, LEu/t4;

    const-string v2, "Global"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEu/t4;->b:LEu/t4;

    new-instance v2, LEu/t4;

    const-string v3, "Europe"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LEu/t4;->c:LEu/t4;

    new-instance v3, LEu/t4;

    const-string v4, "Russia"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LEu/t4;->d:LEu/t4;

    new-instance v4, LEu/t4;

    const-string v5, "India"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LEu/t4;->e:LEu/t4;

    filled-new-array {v0, v1, v2, v3, v4}, [LEu/t4;

    move-result-object v0

    sput-object v0, LEu/t4;->f:[LEu/t4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LEu/t4;
    .locals 1

    const-class v0, LEu/t4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEu/t4;

    return-object p0
.end method

.method public static values()[LEu/t4;
    .locals 1

    sget-object v0, LEu/t4;->f:[LEu/t4;

    invoke-virtual {v0}, [LEu/t4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEu/t4;

    return-object v0
.end method
