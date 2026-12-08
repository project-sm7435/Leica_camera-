.class public final enum Lp5/Z$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp5/Z$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lp5/Z$a;

.field public static final enum b:Lp5/Z$a;

.field public static final enum c:Lp5/Z$a;

.field public static final enum d:Lp5/Z$a;

.field public static final enum e:Lp5/Z$a;

.field public static final enum f:Lp5/Z$a;

.field public static final enum g:Lp5/Z$a;

.field public static final enum h:Lp5/Z$a;

.field public static final synthetic i:[Lp5/Z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lp5/Z$a;

    const-string v1, "NONE_ROTATE_LAYOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp5/Z$a;->a:Lp5/Z$a;

    new-instance v1, Lp5/Z$a;

    const-string v2, "SIMPLE_FLIP_ROTATE_LAYOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp5/Z$a;->b:Lp5/Z$a;

    new-instance v2, Lp5/Z$a;

    const-string v3, "NORMAL_PORTRAIT_ROTATE_LAYOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp5/Z$a;->c:Lp5/Z$a;

    new-instance v3, Lp5/Z$a;

    const-string v4, "NORMAL_LANDSCAPE_ROTATE_LAYOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp5/Z$a;->d:Lp5/Z$a;

    new-instance v4, Lp5/Z$a;

    const-string v5, "NORMAL_FLIP_PORTRAIT_ROTATE_LAYOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp5/Z$a;->e:Lp5/Z$a;

    new-instance v5, Lp5/Z$a;

    const-string v6, "NORMAL_FLIP_LANDSCAPE_ROTATE_LAYOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp5/Z$a;->f:Lp5/Z$a;

    new-instance v6, Lp5/Z$a;

    const-string v7, "REVERSE_FLIP_PORTRAIT_ROTATE_LAYOUT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lp5/Z$a;->g:Lp5/Z$a;

    new-instance v7, Lp5/Z$a;

    const-string v8, "REVERSE_FLIP_LANDSCAPE_ROTATE_LAYOUT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lp5/Z$a;->h:Lp5/Z$a;

    filled-new-array/range {v0 .. v7}, [Lp5/Z$a;

    move-result-object v0

    sput-object v0, Lp5/Z$a;->i:[Lp5/Z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lp5/Z$a;
    .locals 1

    const-class v0, Lp5/Z$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp5/Z$a;

    return-object p0
.end method

.method public static values()[Lp5/Z$a;
    .locals 1

    sget-object v0, Lp5/Z$a;->i:[Lp5/Z$a;

    invoke-virtual {v0}, [Lp5/Z$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp5/Z$a;

    return-object v0
.end method
