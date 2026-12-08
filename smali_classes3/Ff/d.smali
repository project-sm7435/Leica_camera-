.class public final enum LFf/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFf/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LFf/d;

.field public static final enum b:LFf/d;

.field public static final synthetic c:[LFf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LFf/d;

    const-string v1, "NotificationMessage"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFf/d;->a:LFf/d;

    new-instance v1, LFf/d;

    const-string v2, "PassThroughMessage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LFf/d;->b:LFf/d;

    filled-new-array {v0, v1}, [LFf/d;

    move-result-object v0

    sput-object v0, LFf/d;->c:[LFf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFf/d;
    .locals 1

    const-class v0, LFf/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFf/d;

    return-object p0
.end method

.method public static values()[LFf/d;
    .locals 1

    sget-object v0, LFf/d;->c:[LFf/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFf/d;

    return-object v0
.end method
