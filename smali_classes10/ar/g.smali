.class public final enum Lar/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lar/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lar/g;",
        ">;",
        "Lar/e;"
    }
.end annotation


# static fields
.field public static final enum a:Lar/g;

.field public static final enum b:Lar/g;

.field public static final enum c:Lar/g;

.field public static final enum d:Lar/g;

.field public static final enum e:Lar/g;

.field public static final synthetic f:[Lar/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lar/g;

    const-string v1, "EV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lar/g;

    const-string v2, "SHINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lar/g;

    const-string v3, "BOKEH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lar/g;->a:Lar/g;

    new-instance v3, Lar/g;

    const-string v4, "FILTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lar/g;->b:Lar/g;

    new-instance v4, Lar/g;

    const-string v5, "BEAUTY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lar/g;->c:Lar/g;

    new-instance v5, Lar/g;

    const-string v6, "PICTURE_STYLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lar/g;->d:Lar/g;

    new-instance v6, Lar/g;

    const-string v7, "PANO_DIRECTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lar/g;->e:Lar/g;

    filled-new-array/range {v0 .. v6}, [Lar/g;

    move-result-object v0

    sput-object v0, Lar/g;->f:[Lar/g;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lar/g;
    .locals 1

    const-class v0, Lar/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lar/g;

    return-object p0
.end method

.method public static values()[Lar/g;
    .locals 1

    sget-object v0, Lar/g;->f:[Lar/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lar/g;

    return-object v0
.end method
