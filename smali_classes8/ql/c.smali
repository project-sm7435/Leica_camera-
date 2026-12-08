.class public final enum Lql/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lql/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lql/c;

.field public static final enum b:Lql/c;

.field public static final synthetic c:[Lql/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lql/c;

    const-string v1, "RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lql/c;->a:Lql/c;

    new-instance v1, Lql/c;

    const-string v2, "MILLIMETER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lql/c;->b:Lql/c;

    filled-new-array {v0, v1}, [Lql/c;

    move-result-object v0

    sput-object v0, Lql/c;->c:[Lql/c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lql/c;
    .locals 1

    const-class v0, Lql/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lql/c;

    return-object p0
.end method

.method public static values()[Lql/c;
    .locals 1

    sget-object v0, Lql/c;->c:[Lql/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lql/c;

    return-object v0
.end method
