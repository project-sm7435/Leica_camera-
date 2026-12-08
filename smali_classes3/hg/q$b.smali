.class public final enum Lhg/q$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhg/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhg/q$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lhg/q$b;

.field public static final enum b:Lhg/q$b;

.field public static final enum c:Lhg/q$b;

.field public static final enum d:Lhg/q$b;

.field public static final enum e:Lhg/q$b;

.field public static final enum f:Lhg/q$b;

.field public static final enum g:Lhg/q$b;

.field public static final enum h:Lhg/q$b;

.field public static final enum i:Lhg/q$b;

.field public static final enum j:Lhg/q$b;

.field public static final synthetic k:[Lhg/q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lhg/q$b;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhg/q$b;->a:Lhg/q$b;

    new-instance v1, Lhg/q$b;

    const-string v2, "END_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhg/q$b;->b:Lhg/q$b;

    new-instance v2, Lhg/q$b;

    const-string v3, "BEGIN_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhg/q$b;->c:Lhg/q$b;

    new-instance v3, Lhg/q$b;

    const-string v4, "END_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhg/q$b;->d:Lhg/q$b;

    new-instance v4, Lhg/q$b;

    const-string v5, "NAME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhg/q$b;->e:Lhg/q$b;

    new-instance v5, Lhg/q$b;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhg/q$b;->f:Lhg/q$b;

    new-instance v6, Lhg/q$b;

    const-string v7, "NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhg/q$b;->g:Lhg/q$b;

    new-instance v7, Lhg/q$b;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lhg/q$b;->h:Lhg/q$b;

    new-instance v8, Lhg/q$b;

    const-string v9, "NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lhg/q$b;->i:Lhg/q$b;

    new-instance v9, Lhg/q$b;

    const-string v10, "END_DOCUMENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lhg/q$b;->j:Lhg/q$b;

    filled-new-array/range {v0 .. v9}, [Lhg/q$b;

    move-result-object v0

    sput-object v0, Lhg/q$b;->k:[Lhg/q$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhg/q$b;
    .locals 1

    const-class v0, Lhg/q$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhg/q$b;

    return-object p0
.end method

.method public static values()[Lhg/q$b;
    .locals 1

    sget-object v0, Lhg/q$b;->k:[Lhg/q$b;

    invoke-virtual {v0}, [Lhg/q$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhg/q$b;

    return-object v0
.end method
