.class public final enum Lh5/x$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh5/x$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lh5/x$a;

.field public static final enum b:Lh5/x$a;

.field public static final enum c:Lh5/x$a;

.field public static final enum d:Lh5/x$a;

.field public static final enum e:Lh5/x$a;

.field public static final enum f:Lh5/x$a;

.field public static final enum g:Lh5/x$a;

.field public static final synthetic h:[Lh5/x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lh5/x$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh5/x$a;

    const-string v2, "DETECTED_MOTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh5/x$a;->a:Lh5/x$a;

    new-instance v2, Lh5/x$a;

    const-string v3, "ALREADY_BEST_COMPOSITION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh5/x$a;->b:Lh5/x$a;

    new-instance v3, Lh5/x$a;

    const-string v4, "NO_DETECTED_TIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh5/x$a;->c:Lh5/x$a;

    new-instance v4, Lh5/x$a;

    const-string v5, "SWITCH_TIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh5/x$a;->d:Lh5/x$a;

    new-instance v5, Lh5/x$a;

    const-string v6, "GUIDE_TIP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh5/x$a;->e:Lh5/x$a;

    new-instance v6, Lh5/x$a;

    const-string v7, "ZOOMING_TIP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lh5/x$a;->f:Lh5/x$a;

    new-instance v7, Lh5/x$a;

    const-string v8, "END_TIP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lh5/x$a;->g:Lh5/x$a;

    filled-new-array/range {v0 .. v7}, [Lh5/x$a;

    move-result-object v0

    sput-object v0, Lh5/x$a;->h:[Lh5/x$a;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lh5/x$a;
    .locals 1

    const-class v0, Lh5/x$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh5/x$a;

    return-object p0
.end method

.method public static values()[Lh5/x$a;
    .locals 1

    sget-object v0, Lh5/x$a;->h:[Lh5/x$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh5/x$a;

    return-object v0
.end method
