.class public final enum LAr/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAr/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LAr/n;

.field public static final enum b:LAr/n;

.field public static final enum c:LAr/n;

.field public static final enum d:LAr/n;

.field public static final enum e:LAr/n;

.field public static final synthetic f:[LAr/n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LAr/n;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAr/n;->a:LAr/n;

    new-instance v1, LAr/n;

    const-string v2, "PAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAr/n;->b:LAr/n;

    new-instance v2, LAr/n;

    const-string v3, "FOLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LAr/n;->c:LAr/n;

    new-instance v3, LAr/n;

    const-string v4, "FLIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LAr/n;->d:LAr/n;

    new-instance v4, LAr/n;

    const-string v5, "SECOND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LAr/n;->e:LAr/n;

    filled-new-array {v0, v1, v2, v3, v4}, [LAr/n;

    move-result-object v0

    sput-object v0, LAr/n;->f:[LAr/n;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LAr/n;
    .locals 1

    const-class v0, LAr/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAr/n;

    return-object p0
.end method

.method public static values()[LAr/n;
    .locals 1

    sget-object v0, LAr/n;->f:[LAr/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAr/n;

    return-object v0
.end method
