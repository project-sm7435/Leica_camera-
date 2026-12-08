.class public final enum Lfh/T;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfh/T;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfh/T;

.field public static final enum b:Lfh/T;

.field public static final synthetic c:[Lfh/T;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfh/T;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh/T;->a:Lfh/T;

    new-instance v1, Lfh/T;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfh/T;->b:Lfh/T;

    filled-new-array {v0, v1}, [Lfh/T;

    move-result-object v0

    sput-object v0, Lfh/T;->c:[Lfh/T;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfh/T;
    .locals 1

    const-class v0, Lfh/T;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfh/T;

    return-object p0
.end method

.method public static values()[Lfh/T;
    .locals 1

    sget-object v0, Lfh/T;->c:[Lfh/T;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfh/T;

    return-object v0
.end method
