.class public final enum Laq/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laq/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Laq/b$a;

.field public static final enum b:Laq/b$a;

.field public static final enum c:Laq/b$a;

.field public static final enum d:Laq/b$a;

.field public static final synthetic e:[Laq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laq/b$a;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq/b$a;->a:Laq/b$a;

    new-instance v1, Laq/b$a;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laq/b$a;->b:Laq/b$a;

    new-instance v2, Laq/b$a;

    const-string v3, "CLOSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laq/b$a;->c:Laq/b$a;

    new-instance v3, Laq/b$a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laq/b$a;->d:Laq/b$a;

    filled-new-array {v0, v1, v2, v3}, [Laq/b$a;

    move-result-object v0

    sput-object v0, Laq/b$a;->e:[Laq/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Laq/b$a;
    .locals 1

    const-class v0, Laq/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laq/b$a;

    return-object p0
.end method

.method public static values()[Laq/b$a;
    .locals 1

    sget-object v0, Laq/b$a;->e:[Laq/b$a;

    invoke-virtual {v0}, [Laq/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laq/b$a;

    return-object v0
.end method
