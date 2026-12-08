.class public final enum Lvo/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvo/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvo/g;

.field public static final enum b:Lvo/g;

.field public static final enum c:Lvo/g;

.field public static final enum d:Lvo/g;

.field public static final enum e:Lvo/g;

.field public static final synthetic f:[Lvo/g;

.field public static final synthetic g:Lnv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lvo/g;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvo/g;->a:Lvo/g;

    new-instance v1, Lvo/g;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvo/g;

    const-string v3, "VERTICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lvo/g;

    const-string v4, "HORIZONTAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lvo/g;

    const-string v5, "VERTICAL_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvo/g;->b:Lvo/g;

    new-instance v5, Lvo/g;

    const-string v6, "VERTICAL_DOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvo/g;->c:Lvo/g;

    new-instance v6, Lvo/g;

    const-string v7, "HORIZONTAL_LEFT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvo/g;->d:Lvo/g;

    new-instance v7, Lvo/g;

    const-string v8, "HORIZONTAL_RIGHT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lvo/g;->e:Lvo/g;

    filled-new-array/range {v0 .. v7}, [Lvo/g;

    move-result-object v0

    sput-object v0, Lvo/g;->f:[Lvo/g;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    move-result-object v0

    sput-object v0, Lvo/g;->g:Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvo/g;
    .locals 1

    const-class v0, Lvo/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvo/g;

    return-object p0
.end method

.method public static values()[Lvo/g;
    .locals 1

    sget-object v0, Lvo/g;->f:[Lvo/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvo/g;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lvo/g;->d:Lvo/g;

    if-eq p0, v0, :cond_1

    sget-object v0, Lvo/g;->e:Lvo/g;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
