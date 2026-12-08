.class public final enum Low/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Low/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Low/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Low/j$a;

.field public static final enum b:Low/j$a;

.field public static final enum c:Low/j$a;

.field public static final synthetic d:[Low/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Low/j$a;

    const-string v1, "CONFLICTS_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low/j$a;->a:Low/j$a;

    new-instance v1, Low/j$a;

    const-string v2, "SUCCESS_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Low/j$a;->b:Low/j$a;

    new-instance v2, Low/j$a;

    const-string v3, "BOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Low/j$a;->c:Low/j$a;

    filled-new-array {v0, v1, v2}, [Low/j$a;

    move-result-object v0

    sput-object v0, Low/j$a;->d:[Low/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Low/j$a;
    .locals 1

    const-class v0, Low/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Low/j$a;

    return-object p0
.end method

.method public static values()[Low/j$a;
    .locals 1

    sget-object v0, Low/j$a;->d:[Low/j$a;

    invoke-virtual {v0}, [Low/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Low/j$a;

    return-object v0
.end method
