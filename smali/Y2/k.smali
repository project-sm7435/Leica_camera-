.class public final enum LY2/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LY2/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LY2/k;

.field public static final enum b:LY2/k;

.field public static final enum c:LY2/k;

.field public static final synthetic d:[LY2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY2/k;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY2/k;->a:LY2/k;

    new-instance v1, LY2/k;

    const-string v2, "UI_STYLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY2/k;->b:LY2/k;

    new-instance v2, LY2/k;

    const-string v3, "LAYOUT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY2/k;->c:LY2/k;

    filled-new-array {v0, v1, v2}, [LY2/k;

    move-result-object v0

    sput-object v0, LY2/k;->d:[LY2/k;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LY2/k;
    .locals 1

    const-class v0, LY2/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY2/k;

    return-object p0
.end method

.method public static values()[LY2/k;
    .locals 1

    sget-object v0, LY2/k;->d:[LY2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY2/k;

    return-object v0
.end method
