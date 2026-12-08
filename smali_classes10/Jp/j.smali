.class public final enum LJp/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJp/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LJp/j;

.field public static final enum b:LJp/j;

.field public static final synthetic c:[LJp/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJp/j;

    const-string v1, "THUMBNAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJp/j;->a:LJp/j;

    new-instance v1, LJp/j;

    const-string v2, "FINAL_IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJp/j;->b:LJp/j;

    filled-new-array {v0, v1}, [LJp/j;

    move-result-object v0

    sput-object v0, LJp/j;->c:[LJp/j;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LJp/j;
    .locals 1

    const-class v0, LJp/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJp/j;

    return-object p0
.end method

.method public static values()[LJp/j;
    .locals 1

    sget-object v0, LJp/j;->c:[LJp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJp/j;

    return-object v0
.end method
