.class public final enum LAr/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAr/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LAr/p;

.field public static final enum b:LAr/p;

.field public static final synthetic c:[LAr/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LAr/p;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAr/p;->a:LAr/p;

    new-instance v1, LAr/p;

    const-string v2, "THIRD_PARTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAr/p;->b:LAr/p;

    filled-new-array {v0, v1}, [LAr/p;

    move-result-object v0

    sput-object v0, LAr/p;->c:[LAr/p;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LAr/p;
    .locals 1

    const-class v0, LAr/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAr/p;

    return-object p0
.end method

.method public static values()[LAr/p;
    .locals 1

    sget-object v0, LAr/p;->c:[LAr/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAr/p;

    return-object v0
.end method
