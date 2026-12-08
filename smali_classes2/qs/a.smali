.class public final enum Lqs/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqs/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lqs/a;

.field public static final enum b:Lqs/a;

.field public static final enum c:Lqs/a;

.field public static final enum d:Lqs/a;

.field public static final synthetic e:[Lqs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqs/a;

    const-string v1, "REF_DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs/a;->a:Lqs/a;

    new-instance v1, Lqs/a;

    const-string v2, "REF_WIDTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqs/a;->b:Lqs/a;

    new-instance v2, Lqs/a;

    const-string v3, "REF_HEIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqs/a;->c:Lqs/a;

    new-instance v3, Lqs/a;

    const-string v4, "REF_GRAVITY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqs/a;->d:Lqs/a;

    filled-new-array {v0, v1, v2, v3}, [Lqs/a;

    move-result-object v0

    sput-object v0, Lqs/a;->e:[Lqs/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqs/a;
    .locals 1

    const-class v0, Lqs/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqs/a;

    return-object p0
.end method

.method public static values()[Lqs/a;
    .locals 1

    sget-object v0, Lqs/a;->e:[Lqs/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqs/a;

    return-object v0
.end method
