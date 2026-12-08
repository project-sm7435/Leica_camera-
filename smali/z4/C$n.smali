.class public final enum Lz4/C$n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz4/C$n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lz4/C$n;

.field public static final enum b:Lz4/C$n;

.field public static final enum c:Lz4/C$n;

.field public static final synthetic d:[Lz4/C$n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz4/C$n;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz4/C$n;->a:Lz4/C$n;

    new-instance v1, Lz4/C$n;

    const-string v2, "SCROLLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz4/C$n;->b:Lz4/C$n;

    new-instance v2, Lz4/C$n;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz4/C$n;->c:Lz4/C$n;

    filled-new-array {v0, v1, v2}, [Lz4/C$n;

    move-result-object v0

    sput-object v0, Lz4/C$n;->d:[Lz4/C$n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lz4/C$n;
    .locals 1

    const-class v0, Lz4/C$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz4/C$n;

    return-object p0
.end method

.method public static values()[Lz4/C$n;
    .locals 1

    sget-object v0, Lz4/C$n;->d:[Lz4/C$n;

    invoke-virtual {v0}, [Lz4/C$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz4/C$n;

    return-object v0
.end method
