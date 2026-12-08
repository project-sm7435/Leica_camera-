.class public final enum Lwa/j$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwa/j$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lwa/j$e;

.field public static final enum b:Lwa/j$e;

.field public static final enum c:Lwa/j$e;

.field public static final enum d:Lwa/j$e;

.field public static final enum e:Lwa/j$e;

.field public static final enum f:Lwa/j$e;

.field public static final synthetic g:[Lwa/j$e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwa/j$e;

    const-string v1, "INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa/j$e;->a:Lwa/j$e;

    new-instance v1, Lwa/j$e;

    const-string v2, "RESOURCE_CACHE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwa/j$e;->b:Lwa/j$e;

    new-instance v2, Lwa/j$e;

    const-string v3, "DATA_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwa/j$e;->c:Lwa/j$e;

    new-instance v3, Lwa/j$e;

    const-string v4, "SOURCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwa/j$e;->d:Lwa/j$e;

    new-instance v4, Lwa/j$e;

    const-string v5, "ENCODE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwa/j$e;->e:Lwa/j$e;

    new-instance v5, Lwa/j$e;

    const-string v6, "FINISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lwa/j$e;->f:Lwa/j$e;

    filled-new-array/range {v0 .. v5}, [Lwa/j$e;

    move-result-object v0

    sput-object v0, Lwa/j$e;->g:[Lwa/j$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwa/j$e;
    .locals 1

    const-class v0, Lwa/j$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa/j$e;

    return-object p0
.end method

.method public static values()[Lwa/j$e;
    .locals 1

    sget-object v0, Lwa/j$e;->g:[Lwa/j$e;

    invoke-virtual {v0}, [Lwa/j$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa/j$e;

    return-object v0
.end method
