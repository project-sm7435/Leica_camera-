.class public final LIw/n$a;
.super LIw/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LIw/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIw/n$a;

    const-string v1, "must be a member function"

    invoke-direct {v0, v1}, LIw/n;-><init>(Ljava/lang/String;)V

    sput-object v0, LIw/n$a;->b:LIw/n$a;

    return-void
.end method


# virtual methods
.method public final a(LXv/e;)Z
    .locals 0

    iget-object p0, p1, LPv/D;->j:LMv/S;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
