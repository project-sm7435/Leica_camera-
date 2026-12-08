.class public final enum LJq/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJq/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LJq/t;

.field public static final synthetic b:[LJq/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJq/t;

    const-string v1, "MODULE_SWITCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJq/t;->a:LJq/t;

    filled-new-array {v0}, [LJq/t;

    move-result-object v0

    sput-object v0, LJq/t;->b:[LJq/t;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LJq/t;
    .locals 1

    const-class v0, LJq/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJq/t;

    return-object p0
.end method

.method public static values()[LJq/t;
    .locals 1

    sget-object v0, LJq/t;->b:[LJq/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJq/t;

    return-object v0
.end method
