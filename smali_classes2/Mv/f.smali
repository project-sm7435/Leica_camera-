.class public final enum LMv/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LMv/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LMv/f;

.field public static final enum b:LMv/f;

.field public static final enum c:LMv/f;

.field public static final enum d:LMv/f;

.field public static final enum e:LMv/f;

.field public static final enum f:LMv/f;

.field public static final synthetic g:[LMv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LMv/f;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMv/f;->a:LMv/f;

    new-instance v1, LMv/f;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LMv/f;->b:LMv/f;

    new-instance v2, LMv/f;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LMv/f;->c:LMv/f;

    new-instance v3, LMv/f;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LMv/f;->d:LMv/f;

    new-instance v4, LMv/f;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LMv/f;->e:LMv/f;

    new-instance v5, LMv/f;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LMv/f;->f:LMv/f;

    filled-new-array/range {v0 .. v5}, [LMv/f;

    move-result-object v0

    sput-object v0, LMv/f;->g:[LMv/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LMv/f;
    .locals 1

    const-class v0, LMv/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMv/f;

    return-object p0
.end method

.method public static values()[LMv/f;
    .locals 1

    sget-object v0, LMv/f;->g:[LMv/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMv/f;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, LMv/f;->f:LMv/f;

    if-eq p0, v0, :cond_1

    sget-object v0, LMv/f;->d:LMv/f;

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
