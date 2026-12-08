.class public final enum LX1/z$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX1/z$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LX1/z$d;

.field public static final enum b:LX1/z$d;

.field public static final enum c:LX1/z$d;

.field public static final synthetic d:[LX1/z$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LX1/z$d;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX1/z$d;->a:LX1/z$d;

    new-instance v1, LX1/z$d;

    const-string v2, "MAGNITUDE_DEVIATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX1/z$d;->b:LX1/z$d;

    new-instance v2, LX1/z$d;

    const-string v3, "IDENTICAL_VALUES_TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX1/z$d;->c:LX1/z$d;

    filled-new-array {v0, v1, v2}, [LX1/z$d;

    move-result-object v0

    sput-object v0, LX1/z$d;->d:[LX1/z$d;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX1/z$d;
    .locals 1

    const-class v0, LX1/z$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX1/z$d;

    return-object p0
.end method

.method public static values()[LX1/z$d;
    .locals 1

    sget-object v0, LX1/z$d;->d:[LX1/z$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX1/z$d;

    return-object v0
.end method
