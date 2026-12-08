.class public final enum Lz3/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz3/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lz3/n;

.field public static final enum b:Lz3/n;

.field public static final enum c:Lz3/n;

.field public static final synthetic d:[Lz3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz3/n;

    const-string v1, "AI_TUNNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/n;->a:Lz3/n;

    new-instance v1, Lz3/n;

    const-string v2, "AI_POSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz3/n;->b:Lz3/n;

    new-instance v2, Lz3/n;

    const-string v3, "MICLAW_AI_TUNNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz3/n;->c:Lz3/n;

    filled-new-array {v0, v1, v2}, [Lz3/n;

    move-result-object v0

    sput-object v0, Lz3/n;->d:[Lz3/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lz3/n;
    .locals 1

    const-class v0, Lz3/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz3/n;

    return-object p0
.end method

.method public static values()[Lz3/n;
    .locals 1

    sget-object v0, Lz3/n;->d:[Lz3/n;

    invoke-virtual {v0}, [Lz3/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz3/n;

    return-object v0
.end method
