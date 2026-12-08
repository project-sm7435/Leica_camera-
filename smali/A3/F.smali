.class public final enum LA3/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LA3/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LA3/F;

.field public static final enum b:LA3/F;

.field public static final synthetic c:[LA3/F;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LA3/F;

    const-string v1, "ENQUEUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/F;->a:LA3/F;

    new-instance v1, LA3/F;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA3/F;->b:LA3/F;

    new-instance v2, LA3/F;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LA3/F;

    const-string v4, "IF_IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [LA3/F;

    move-result-object v0

    sput-object v0, LA3/F;->c:[LA3/F;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LA3/F;
    .locals 1

    const-class v0, LA3/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA3/F;

    return-object p0
.end method

.method public static values()[LA3/F;
    .locals 1

    sget-object v0, LA3/F;->c:[LA3/F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA3/F;

    return-object v0
.end method
