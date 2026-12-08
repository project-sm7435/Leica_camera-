.class public final enum LL/h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LL/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LL/h$a;

.field public static final enum b:LL/h$a;

.field public static final enum c:LL/h$a;

.field public static final enum d:LL/h$a;

.field public static final synthetic e:[LL/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LL/h$a;

    const-string v1, "UNRESTRICTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL/h$a;->a:LL/h$a;

    new-instance v1, LL/h$a;

    const-string v2, "CONSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LL/h$a;

    const-string v3, "SLACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL/h$a;->b:LL/h$a;

    new-instance v3, LL/h$a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL/h$a;->c:LL/h$a;

    new-instance v4, LL/h$a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL/h$a;->d:LL/h$a;

    filled-new-array {v0, v1, v2, v3, v4}, [LL/h$a;

    move-result-object v0

    sput-object v0, LL/h$a;->e:[LL/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LL/h$a;
    .locals 1

    const-class v0, LL/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL/h$a;

    return-object p0
.end method

.method public static values()[LL/h$a;
    .locals 1

    sget-object v0, LL/h$a;->e:[LL/h$a;

    invoke-virtual {v0}, [LL/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL/h$a;

    return-object v0
.end method
