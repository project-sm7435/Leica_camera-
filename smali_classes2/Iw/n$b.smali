.class public final LIw/n$b;
.super LIw/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LIw/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIw/n$b;

    const-string v1, "must be a member or an extension function"

    invoke-direct {v0, v1}, LIw/n;-><init>(Ljava/lang/String;)V

    sput-object v0, LIw/n$b;->b:LIw/n$b;

    return-void
.end method


# virtual methods
.method public final a(LXv/e;)Z
    .locals 0

    iget-object p0, p1, LPv/D;->j:LMv/S;

    if-nez p0, :cond_1

    iget-object p0, p1, LPv/D;->i:LPv/U;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
