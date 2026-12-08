.class public final enum LPw/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LPw/G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LPw/G;

.field public static final enum b:LPw/G;

.field public static final enum c:LPw/G;

.field public static final enum d:LPw/G;

.field public static final synthetic e:[LPw/G;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPw/G;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPw/G;->a:LPw/G;

    new-instance v1, LPw/G;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPw/G;->b:LPw/G;

    new-instance v2, LPw/G;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPw/G;->c:LPw/G;

    new-instance v3, LPw/G;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPw/G;->d:LPw/G;

    filled-new-array {v0, v1, v2, v3}, [LPw/G;

    move-result-object v0

    sput-object v0, LPw/G;->e:[LPw/G;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LPw/G;
    .locals 1

    const-class v0, LPw/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPw/G;

    return-object p0
.end method

.method public static values()[LPw/G;
    .locals 1

    sget-object v0, LPw/G;->e:[LPw/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPw/G;

    return-object v0
.end method
