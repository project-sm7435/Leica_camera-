.class public final enum Lkz/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkz/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lkz/y;

.field public static final enum c:Lkz/y;

.field public static final enum d:Lkz/y;

.field public static final enum e:Lkz/y;

.field public static final enum f:Lkz/y;

.field public static final enum g:Lkz/y;

.field public static final synthetic h:[Lkz/y;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkz/y;

    const-string v1, "http/1.0"

    const-string v2, "HTTP_1_0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkz/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkz/y;->b:Lkz/y;

    new-instance v1, Lkz/y;

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkz/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkz/y;->c:Lkz/y;

    new-instance v2, Lkz/y;

    const-string v3, "spdy/3.1"

    const-string v4, "SPDY_3"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkz/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkz/y;->d:Lkz/y;

    new-instance v3, Lkz/y;

    const-string v4, "h2"

    const-string v5, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lkz/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkz/y;->e:Lkz/y;

    new-instance v4, Lkz/y;

    const-string v5, "h2_prior_knowledge"

    const-string v6, "H2_PRIOR_KNOWLEDGE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lkz/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkz/y;->f:Lkz/y;

    new-instance v5, Lkz/y;

    const-string v6, "quic"

    const-string v7, "QUIC"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lkz/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lkz/y;->g:Lkz/y;

    filled-new-array/range {v0 .. v5}, [Lkz/y;

    move-result-object v0

    sput-object v0, Lkz/y;->h:[Lkz/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkz/y;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkz/y;
    .locals 1

    const-class v0, Lkz/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkz/y;

    return-object p0
.end method

.method public static values()[Lkz/y;
    .locals 1

    sget-object v0, Lkz/y;->h:[Lkz/y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkz/y;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkz/y;->a:Ljava/lang/String;

    return-object p0
.end method
