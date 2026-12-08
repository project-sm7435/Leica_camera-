.class public final enum LTl/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTl/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LTl/g;

.field public static final enum b:LTl/g;

.field public static final synthetic c:[LTl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTl/g;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTl/g;->a:LTl/g;

    new-instance v1, LTl/g;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTl/g;->b:LTl/g;

    filled-new-array {v0, v1}, [LTl/g;

    move-result-object v0

    sput-object v0, LTl/g;->c:[LTl/g;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LTl/g;
    .locals 1

    const-class v0, LTl/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTl/g;

    return-object p0
.end method

.method public static values()[LTl/g;
    .locals 1

    sget-object v0, LTl/g;->c:[LTl/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTl/g;

    return-object v0
.end method
