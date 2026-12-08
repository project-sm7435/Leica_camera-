.class public final enum Lku/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lku/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lku/a$a;

.field public static final enum b:Lku/a$a;

.field public static final enum c:Lku/a$a;

.field public static final synthetic d:[Lku/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lku/a$a;

    const-string v1, "RAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku/a$a;->a:Lku/a$a;

    new-instance v1, Lku/a$a;

    const-string v2, "COLOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lku/a$a;->b:Lku/a$a;

    new-instance v2, Lku/a$a;

    const-string v3, "BIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lku/a$a;->c:Lku/a$a;

    new-instance v3, Lku/a$a;

    const-string v4, "GRAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lku/a$a;

    const-string v5, "FILTER_ID_CARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lku/a$a;

    const-string v6, "DEMOIRE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lku/a$a;

    move-result-object v0

    sput-object v0, Lku/a$a;->d:[Lku/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lku/a$a;
    .locals 1

    const-class v0, Lku/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lku/a$a;

    return-object p0
.end method

.method public static values()[Lku/a$a;
    .locals 1

    sget-object v0, Lku/a$a;->d:[Lku/a$a;

    invoke-virtual {v0}, [Lku/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lku/a$a;

    return-object v0
.end method
