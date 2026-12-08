.class public final enum Lvo/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvo/J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvo/J;

.field public static final enum b:Lvo/J;

.field public static final enum c:Lvo/J;

.field public static final synthetic d:[Lvo/J;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvo/J;

    const-string v1, "NEED_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvo/J;->a:Lvo/J;

    new-instance v1, Lvo/J;

    const-string v2, "DECIDE_DIR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvo/J;->b:Lvo/J;

    new-instance v2, Lvo/J;

    const-string v3, "ATTACHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvo/J;->c:Lvo/J;

    filled-new-array {v0, v1, v2}, [Lvo/J;

    move-result-object v0

    sput-object v0, Lvo/J;->d:[Lvo/J;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvo/J;
    .locals 1

    const-class v0, Lvo/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvo/J;

    return-object p0
.end method

.method public static values()[Lvo/J;
    .locals 1

    sget-object v0, Lvo/J;->d:[Lvo/J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvo/J;

    return-object v0
.end method
