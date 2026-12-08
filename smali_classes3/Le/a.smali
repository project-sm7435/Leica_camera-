.class public final enum LLe/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLe/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:LLe/a;

.field public static final enum d:LLe/a;

.field public static final enum e:LLe/a;

.field public static final enum f:LLe/a;

.field public static final enum g:LLe/a;

.field public static final enum h:LLe/a;

.field public static final synthetic i:[LLe/a;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LLe/a;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v1, v3, v2, v1}, LLe/a;-><init>(ILjava/lang/String;[II)V

    new-instance v2, LLe/a;

    const/16 v3, 0xa

    const/16 v4, 0xc

    const/16 v5, 0xe

    filled-new-array {v3, v4, v5}, [I

    move-result-object v5

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v7, v6, v5, v7}, LLe/a;-><init>(ILjava/lang/String;[II)V

    sput-object v2, LLe/a;->c:LLe/a;

    move-object v5, v2

    new-instance v2, LLe/a;

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xd

    filled-new-array {v6, v7, v8}, [I

    move-result-object v7

    const-string v9, "ALPHANUMERIC"

    const/4 v10, 0x2

    invoke-direct {v2, v10, v9, v7, v10}, LLe/a;-><init>(ILjava/lang/String;[II)V

    sput-object v2, LLe/a;->d:LLe/a;

    new-instance v7, LLe/a;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v9

    const-string v10, "STRUCTURED_APPEND"

    const/4 v11, 0x3

    invoke-direct {v7, v11, v10, v9, v11}, LLe/a;-><init>(ILjava/lang/String;[II)V

    new-instance v9, LLe/a;

    const/16 v10, 0x8

    const/16 v11, 0x10

    filled-new-array {v10, v11, v11}, [I

    move-result-object v11

    const-string v12, "BYTE"

    const/4 v13, 0x4

    invoke-direct {v9, v13, v12, v11, v13}, LLe/a;-><init>(ILjava/lang/String;[II)V

    sput-object v9, LLe/a;->e:LLe/a;

    move-object v11, v5

    new-instance v5, LLe/a;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v12

    const-string v13, "ECI"

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v5, v14, v13, v12, v15}, LLe/a;-><init>(ILjava/lang/String;[II)V

    sput-object v5, LLe/a;->f:LLe/a;

    new-instance v12, LLe/a;

    filled-new-array {v10, v3, v4}, [I

    move-result-object v13

    const-string v8, "KANJI"

    const/4 v3, 0x6

    invoke-direct {v12, v3, v8, v13, v10}, LLe/a;-><init>(ILjava/lang/String;[II)V

    sput-object v12, LLe/a;->g:LLe/a;

    move-object v3, v7

    new-instance v7, LLe/a;

    const-string v8, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v13

    invoke-direct {v7, v15, v8, v13, v14}, LLe/a;-><init>(ILjava/lang/String;[II)V

    sput-object v7, LLe/a;->h:LLe/a;

    new-instance v8, LLe/a;

    const-string v13, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v8, v10, v13, v1, v6}, LLe/a;-><init>(ILjava/lang/String;[II)V

    move-object v1, v9

    new-instance v9, LLe/a;

    const-string v13, "HANZI"

    const/16 v14, 0xa

    filled-new-array {v10, v14, v4}, [I

    move-result-object v4

    const/16 v10, 0xd

    invoke-direct {v9, v6, v13, v4, v10}, LLe/a;-><init>(ILjava/lang/String;[II)V

    move-object v4, v1

    move-object v1, v11

    move-object v6, v12

    filled-new-array/range {v0 .. v9}, [LLe/a;

    move-result-object v0

    sput-object v0, LLe/a;->i:[LLe/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[II)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LLe/a;->a:[I

    iput p4, p0, LLe/a;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LLe/a;
    .locals 1

    const-class v0, LLe/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLe/a;

    return-object p0
.end method

.method public static values()[LLe/a;
    .locals 1

    sget-object v0, LLe/a;->i:[LLe/a;

    invoke-virtual {v0}, [LLe/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLe/a;

    return-object v0
.end method


# virtual methods
.method public final a(LLe/b;)I
    .locals 1

    iget p1, p1, LLe/b;->a:I

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LLe/a;->a:[I

    aget p0, p0, p1

    return p0
.end method
