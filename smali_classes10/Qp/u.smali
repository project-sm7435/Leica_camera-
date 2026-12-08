.class public final enum LQp/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQp/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LQp/u;

.field public static final enum b:LQp/u;

.field public static final enum c:LQp/u;

.field public static final synthetic d:[LQp/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQp/u;

    const-string v1, "GRANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQp/u;->a:LQp/u;

    new-instance v1, LQp/u;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQp/u;->b:LQp/u;

    new-instance v2, LQp/u;

    const-string v3, "DENIED_PERMANENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQp/u;->c:LQp/u;

    filled-new-array {v0, v1, v2}, [LQp/u;

    move-result-object v0

    sput-object v0, LQp/u;->d:[LQp/u;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LQp/u;
    .locals 1

    const-class v0, LQp/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQp/u;

    return-object p0
.end method

.method public static values()[LQp/u;
    .locals 1

    sget-object v0, LQp/u;->d:[LQp/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQp/u;

    return-object v0
.end method
