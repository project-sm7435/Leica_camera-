.class public final enum LJv/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJv/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LJv/p;

.field public static final enum c:LJv/p;

.field public static final enum d:LJv/p;

.field public static final enum e:LJv/p;

.field public static final synthetic f:[LJv/p;


# instance fields
.field public final a:Llw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJv/p;

    const-string v1, "kotlin/UByteArray"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Llw/b;->e(Ljava/lang/String;Z)Llw/b;

    move-result-object v1

    const-string v3, "UBYTEARRAY"

    invoke-direct {v0, v3, v2, v1}, LJv/p;-><init>(Ljava/lang/String;ILlw/b;)V

    sput-object v0, LJv/p;->b:LJv/p;

    new-instance v1, LJv/p;

    const-string v3, "kotlin/UShortArray"

    invoke-static {v3, v2}, Llw/b;->e(Ljava/lang/String;Z)Llw/b;

    move-result-object v3

    const-string v4, "USHORTARRAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, LJv/p;-><init>(Ljava/lang/String;ILlw/b;)V

    sput-object v1, LJv/p;->c:LJv/p;

    new-instance v3, LJv/p;

    const-string v4, "kotlin/UIntArray"

    invoke-static {v4, v2}, Llw/b;->e(Ljava/lang/String;Z)Llw/b;

    move-result-object v4

    const-string v5, "UINTARRAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, LJv/p;-><init>(Ljava/lang/String;ILlw/b;)V

    sput-object v3, LJv/p;->d:LJv/p;

    new-instance v4, LJv/p;

    const-string v5, "kotlin/ULongArray"

    invoke-static {v5, v2}, Llw/b;->e(Ljava/lang/String;Z)Llw/b;

    move-result-object v2

    const-string v5, "ULONGARRAY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, LJv/p;-><init>(Ljava/lang/String;ILlw/b;)V

    sput-object v4, LJv/p;->e:LJv/p;

    filled-new-array {v0, v1, v3, v4}, [LJv/p;

    move-result-object v0

    sput-object v0, LJv/p;->f:[LJv/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILlw/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3}, Llw/b;->i()Llw/f;

    move-result-object p1

    const-string p2, "classId.shortClassName"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJv/p;->a:Llw/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJv/p;
    .locals 1

    const-class v0, LJv/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJv/p;

    return-object p0
.end method

.method public static values()[LJv/p;
    .locals 1

    sget-object v0, LJv/p;->f:[LJv/p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJv/p;

    return-object v0
.end method
