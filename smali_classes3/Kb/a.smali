.class public final enum LKb/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKb/a;

.field public static final enum b:LKb/a;

.field public static final enum c:LKb/a;

.field public static final synthetic d:[LKb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKb/a;

    const-string v1, "ALWAYS_NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKb/a;->a:LKb/a;

    new-instance v1, LKb/a;

    const-string v2, "CONSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKb/a;->b:LKb/a;

    new-instance v2, LKb/a;

    const-string v3, "DYNAMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKb/a;->c:LKb/a;

    filled-new-array {v0, v1, v2}, [LKb/a;

    move-result-object v0

    sput-object v0, LKb/a;->d:[LKb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKb/a;
    .locals 1

    const-class v0, LKb/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKb/a;

    return-object p0
.end method

.method public static values()[LKb/a;
    .locals 1

    sget-object v0, LKb/a;->d:[LKb/a;

    invoke-virtual {v0}, [LKb/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKb/a;

    return-object v0
.end method
