.class public final enum Lma/h$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lma/h$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lma/h$g;

.field public static final enum b:Lma/h$g;

.field public static final enum c:Lma/h$g;

.field public static final enum d:Lma/h$g;

.field public static final synthetic e:[Lma/h$g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lma/h$g;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lma/h$g;->a:Lma/h$g;

    new-instance v1, Lma/h$g;

    const-string v2, "CONFIGURING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lma/h$g;->b:Lma/h$g;

    new-instance v2, Lma/h$g;

    const-string v3, "CONFIGURED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lma/h$g;->c:Lma/h$g;

    new-instance v3, Lma/h$g;

    const-string v4, "CLOSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lma/h$g;->d:Lma/h$g;

    filled-new-array {v0, v1, v2, v3}, [Lma/h$g;

    move-result-object v0

    sput-object v0, Lma/h$g;->e:[Lma/h$g;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lma/h$g;
    .locals 1

    const-class v0, Lma/h$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lma/h$g;

    return-object p0
.end method

.method public static values()[Lma/h$g;
    .locals 1

    sget-object v0, Lma/h$g;->e:[Lma/h$g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lma/h$g;

    return-object v0
.end method
