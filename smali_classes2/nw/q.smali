.class public final enum Lnw/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnw/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnw/q;

.field public static final enum b:Lnw/q;

.field public static final synthetic c:[Lnw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnw/q;

    const-string v1, "PRETTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lnw/q;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnw/q;->a:Lnw/q;

    new-instance v2, Lnw/q;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnw/q;->b:Lnw/q;

    filled-new-array {v0, v1, v2}, [Lnw/q;

    move-result-object v0

    sput-object v0, Lnw/q;->c:[Lnw/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnw/q;
    .locals 1

    const-class v0, Lnw/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnw/q;

    return-object p0
.end method

.method public static values()[Lnw/q;
    .locals 1

    sget-object v0, Lnw/q;->c:[Lnw/q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnw/q;

    return-object v0
.end method
