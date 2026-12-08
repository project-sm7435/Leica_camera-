.class public final enum Ljj/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljj/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljj/c;

.field public static final enum b:Ljj/c;

.field public static final enum c:Ljj/c;

.field public static final synthetic d:[Ljj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljj/c;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljj/c;->a:Ljj/c;

    new-instance v1, Ljj/c;

    const-string v2, "LEICA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljj/c;->b:Ljj/c;

    new-instance v2, Ljj/c;

    const-string v3, "FILM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljj/c;->c:Ljj/c;

    filled-new-array {v0, v1, v2}, [Ljj/c;

    move-result-object v0

    sput-object v0, Ljj/c;->d:[Ljj/c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljj/c;
    .locals 1

    const-class v0, Ljj/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljj/c;

    return-object p0
.end method

.method public static values()[Ljj/c;
    .locals 1

    sget-object v0, Ljj/c;->d:[Ljj/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljj/c;

    return-object v0
.end method
