.class public final enum Lma/U$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lma/U$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lma/U$b;

.field public static final enum c:Lma/U$b;

.field public static final enum d:Lma/U$b;

.field public static final enum e:Lma/U$b;

.field public static final enum f:Lma/U$b;

.field public static final synthetic g:[Lma/U$b;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lma/U$b;

    const-string v1, "START_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lma/U$b;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lma/U$b;->b:Lma/U$b;

    new-instance v1, Lma/U$b;

    const-string v3, "CREATE_SESSION"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v4}, Lma/U$b;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lma/U$b;->c:Lma/U$b;

    new-instance v3, Lma/U$b;

    const-string v5, "START_RECORD"

    const/4 v6, 0x2

    invoke-direct {v3, v6, v5, v2}, Lma/U$b;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lma/U$b;->d:Lma/U$b;

    new-instance v5, Lma/U$b;

    const-string v6, "STOP_RECORD_CONTROL"

    const/4 v7, 0x3

    invoke-direct {v5, v7, v6, v4}, Lma/U$b;-><init>(ILjava/lang/String;Z)V

    sput-object v5, Lma/U$b;->e:Lma/U$b;

    new-instance v4, Lma/U$b;

    const-string v6, "RECORD_PREVIEW"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v2}, Lma/U$b;-><init>(ILjava/lang/String;Z)V

    sput-object v4, Lma/U$b;->f:Lma/U$b;

    filled-new-array {v0, v1, v3, v5, v4}, [Lma/U$b;

    move-result-object v0

    sput-object v0, Lma/U$b;->g:[Lma/U$b;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Lma/U$b;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lma/U$b;
    .locals 1

    const-class v0, Lma/U$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lma/U$b;

    return-object p0
.end method

.method public static values()[Lma/U$b;
    .locals 1

    sget-object v0, Lma/U$b;->g:[Lma/U$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lma/U$b;

    return-object v0
.end method
