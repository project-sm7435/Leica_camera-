.class public final enum LU0/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LU0/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LU0/A;

.field public static final enum b:LU0/A;

.field public static final enum c:LU0/A;

.field public static final enum d:LU0/A;

.field public static final enum e:LU0/A;

.field public static final enum f:LU0/A;

.field public static final synthetic g:[LU0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LU0/A;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU0/A;->a:LU0/A;

    new-instance v1, LU0/A;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU0/A;->b:LU0/A;

    new-instance v2, LU0/A;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LU0/A;->c:LU0/A;

    new-instance v3, LU0/A;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LU0/A;->d:LU0/A;

    new-instance v4, LU0/A;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LU0/A;->e:LU0/A;

    new-instance v5, LU0/A;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LU0/A;->f:LU0/A;

    filled-new-array/range {v0 .. v5}, [LU0/A;

    move-result-object v0

    sput-object v0, LU0/A;->g:[LU0/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LU0/A;
    .locals 1

    const-class v0, LU0/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU0/A;

    return-object p0
.end method

.method public static values()[LU0/A;
    .locals 1

    sget-object v0, LU0/A;->g:[LU0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU0/A;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, LU0/A;->c:LU0/A;

    if-eq p0, v0, :cond_1

    sget-object v0, LU0/A;->d:LU0/A;

    if-eq p0, v0, :cond_1

    sget-object v0, LU0/A;->f:LU0/A;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
