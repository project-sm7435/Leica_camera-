.class public final enum Lth/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lth/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lth/c;

.field public static final enum b:Lth/c;

.field public static final enum c:Lth/c;

.field public static final enum d:Lth/c;

.field public static final synthetic e:[Lth/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lth/c;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lth/c;->a:Lth/c;

    new-instance v1, Lth/c;

    const-string v2, "SHOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lth/c;->b:Lth/c;

    new-instance v2, Lth/c;

    const-string v3, "RECORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lth/c;->c:Lth/c;

    new-instance v3, Lth/c;

    const-string v4, "VIDEO_SHOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lth/c;->d:Lth/c;

    filled-new-array {v0, v1, v2, v3}, [Lth/c;

    move-result-object v0

    sput-object v0, Lth/c;->e:[Lth/c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lth/c;
    .locals 1

    const-class v0, Lth/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lth/c;

    return-object p0
.end method

.method public static values()[Lth/c;
    .locals 1

    sget-object v0, Lth/c;->e:[Lth/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lth/c;

    return-object v0
.end method
