.class public final enum LN/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LN/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LN/g$a;

.field public static final enum b:LN/g$a;

.field public static final enum c:LN/g$a;

.field public static final enum d:LN/g$a;

.field public static final synthetic e:[LN/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LN/g$a;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN/g$a;->a:LN/g$a;

    new-instance v1, LN/g$a;

    const-string v2, "WRAP_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN/g$a;->b:LN/g$a;

    new-instance v2, LN/g$a;

    const-string v3, "MATCH_CONSTRAINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LN/g$a;->c:LN/g$a;

    new-instance v3, LN/g$a;

    const-string v4, "MATCH_PARENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LN/g$a;->d:LN/g$a;

    filled-new-array {v0, v1, v2, v3}, [LN/g$a;

    move-result-object v0

    sput-object v0, LN/g$a;->e:[LN/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LN/g$a;
    .locals 1

    const-class v0, LN/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN/g$a;

    return-object p0
.end method

.method public static values()[LN/g$a;
    .locals 1

    sget-object v0, LN/g$a;->e:[LN/g$a;

    invoke-virtual {v0}, [LN/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN/g$a;

    return-object v0
.end method
