.class public final enum Lrj/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrj/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lrj/j;

.field public static final enum b:Lrj/j;

.field public static final enum c:Lrj/j;

.field public static final enum d:Lrj/j;

.field public static final enum e:Lrj/j;

.field public static final enum f:Lrj/j;

.field public static final synthetic g:[Lrj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrj/j;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrj/j;->a:Lrj/j;

    new-instance v1, Lrj/j;

    const-string v2, "FOCUSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrj/j;->b:Lrj/j;

    new-instance v2, Lrj/j;

    const-string v3, "SNAP_ON_FINISH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrj/j;->c:Lrj/j;

    new-instance v3, Lrj/j;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrj/j;->d:Lrj/j;

    new-instance v4, Lrj/j;

    const-string v5, "FAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrj/j;->e:Lrj/j;

    new-instance v5, Lrj/j;

    const-string v6, "TIMEOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrj/j;->f:Lrj/j;

    filled-new-array/range {v0 .. v5}, [Lrj/j;

    move-result-object v0

    sput-object v0, Lrj/j;->g:[Lrj/j;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrj/j;
    .locals 1

    const-class v0, Lrj/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrj/j;

    return-object p0
.end method

.method public static values()[Lrj/j;
    .locals 1

    sget-object v0, Lrj/j;->g:[Lrj/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrj/j;

    return-object v0
.end method
