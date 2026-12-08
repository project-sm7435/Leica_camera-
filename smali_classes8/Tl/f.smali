.class public final enum LTl/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTl/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LTl/f;

.field public static final enum b:LTl/f;

.field public static final synthetic c:[LTl/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTl/f;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTl/f;->a:LTl/f;

    new-instance v1, LTl/f;

    const-string v2, "SUPPRESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTl/f;->b:LTl/f;

    filled-new-array {v0, v1}, [LTl/f;

    move-result-object v0

    sput-object v0, LTl/f;->c:[LTl/f;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LTl/f;
    .locals 1

    const-class v0, LTl/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTl/f;

    return-object p0
.end method

.method public static values()[LTl/f;
    .locals 1

    sget-object v0, LTl/f;->c:[LTl/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTl/f;

    return-object v0
.end method
