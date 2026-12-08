.class public final enum LC4/O;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LC4/O;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LC4/O;

.field public static final enum b:LC4/O;

.field public static final enum c:LC4/O;

.field public static final enum d:LC4/O;

.field public static final enum e:LC4/O;

.field public static final synthetic f:[LC4/O;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LC4/O;

    const-string v1, "CAPTURING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC4/O;->a:LC4/O;

    new-instance v1, LC4/O;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LC4/O;->b:LC4/O;

    new-instance v2, LC4/O;

    const-string v3, "EDIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LC4/O;->c:LC4/O;

    new-instance v3, LC4/O;

    const-string v4, "SAVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LC4/O;->d:LC4/O;

    new-instance v4, LC4/O;

    const-string v5, "SHARE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LC4/O;->e:LC4/O;

    filled-new-array {v0, v1, v2, v3, v4}, [LC4/O;

    move-result-object v0

    sput-object v0, LC4/O;->f:[LC4/O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LC4/O;
    .locals 1

    const-class v0, LC4/O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC4/O;

    return-object p0
.end method

.method public static values()[LC4/O;
    .locals 1

    sget-object v0, LC4/O;->f:[LC4/O;

    invoke-virtual {v0}, [LC4/O;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC4/O;

    return-object v0
.end method
