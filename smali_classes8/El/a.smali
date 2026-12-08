.class public final enum LEl/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEl/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LEl/a;

.field public static final enum b:LEl/a;

.field public static final enum c:LEl/a;

.field public static final enum d:LEl/a;

.field public static final enum e:LEl/a;

.field public static final synthetic f:[LEl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LEl/a;

    const-string v1, "ULTRA_WIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEl/a;->a:LEl/a;

    new-instance v1, LEl/a;

    const-string v2, "MAIN_BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEl/a;->b:LEl/a;

    new-instance v2, LEl/a;

    const-string v3, "AUX_TELE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LEl/a;->c:LEl/a;

    new-instance v3, LEl/a;

    const-string v4, "ULTRA_TELE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LEl/a;->d:LEl/a;

    new-instance v4, LEl/a;

    const-string v5, "FRONT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LEl/a;->e:LEl/a;

    filled-new-array {v0, v1, v2, v3, v4}, [LEl/a;

    move-result-object v0

    sput-object v0, LEl/a;->f:[LEl/a;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LEl/a;
    .locals 1

    const-class v0, LEl/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEl/a;

    return-object p0
.end method

.method public static values()[LEl/a;
    .locals 1

    sget-object v0, LEl/a;->f:[LEl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEl/a;

    return-object v0
.end method
