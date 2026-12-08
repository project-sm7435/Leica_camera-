.class public final enum Lma/f$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lma/f$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lma/f$c;

.field public static final enum b:Lma/f$c;

.field public static final enum c:Lma/f$c;

.field public static final synthetic d:[Lma/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lma/f$c;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lma/f$c;->a:Lma/f$c;

    new-instance v1, Lma/f$c;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lma/f$c;->b:Lma/f$c;

    new-instance v2, Lma/f$c;

    const-string v3, "CLOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lma/f$c;->c:Lma/f$c;

    filled-new-array {v0, v1, v2}, [Lma/f$c;

    move-result-object v0

    sput-object v0, Lma/f$c;->d:[Lma/f$c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lma/f$c;
    .locals 1

    const-class v0, Lma/f$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lma/f$c;

    return-object p0
.end method

.method public static values()[Lma/f$c;
    .locals 1

    sget-object v0, Lma/f$c;->d:[Lma/f$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lma/f$c;

    return-object v0
.end method
