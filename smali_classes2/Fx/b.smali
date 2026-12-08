.class public final enum LFx/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFx/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LFx/b;

.field public static final enum b:LFx/b;

.field public static final enum c:LFx/b;

.field public static final synthetic d:[LFx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFx/b;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFx/b;->a:LFx/b;

    new-instance v1, LFx/b;

    const-string v2, "SLIGHT_OVERFLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LFx/b;->b:LFx/b;

    new-instance v2, LFx/b;

    const-string v3, "SEVERE_OVERFLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFx/b;->c:LFx/b;

    filled-new-array {v0, v1, v2}, [LFx/b;

    move-result-object v0

    sput-object v0, LFx/b;->d:[LFx/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFx/b;
    .locals 1

    const-class v0, LFx/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFx/b;

    return-object p0
.end method

.method public static values()[LFx/b;
    .locals 1

    sget-object v0, LFx/b;->d:[LFx/b;

    invoke-virtual {v0}, [LFx/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFx/b;

    return-object v0
.end method
