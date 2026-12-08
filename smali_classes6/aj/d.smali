.class public final enum Laj/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laj/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Laj/d;

.field public static final enum b:Laj/d;

.field public static final enum c:Laj/d;

.field public static final enum d:Laj/d;

.field public static final synthetic e:[Laj/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laj/d;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laj/d;->a:Laj/d;

    new-instance v1, Laj/d;

    const-string v2, "WAIT_FOR_HIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laj/d;->b:Laj/d;

    new-instance v2, Laj/d;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laj/d;->c:Laj/d;

    new-instance v3, Laj/d;

    const-string v4, "FORCE_HIDDEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laj/d;->d:Laj/d;

    filled-new-array {v0, v1, v2, v3}, [Laj/d;

    move-result-object v0

    sput-object v0, Laj/d;->e:[Laj/d;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Laj/d;
    .locals 1

    const-class v0, Laj/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laj/d;

    return-object p0
.end method

.method public static values()[Laj/d;
    .locals 1

    sget-object v0, Laj/d;->e:[Laj/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laj/d;

    return-object v0
.end method
