.class public final LFb/q;
.super LFb/w;
.source "SourceFile"


# static fields
.field public static final a:LFb/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFb/q;

    invoke-direct {v0}, LFb/b;-><init>()V

    sput-object v0, LFb/q;->a:LFb/q;

    return-void
.end method


# virtual methods
.method public final G()LFb/m;
    .locals 0

    sget-object p0, LFb/m;->e:LFb/m;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    instance-of p0, p1, LFb/q;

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

.method public final f()Lib/l;
    .locals 0

    sget-object p0, Lib/l;->H:Lib/l;

    return-object p0
.end method

.method public final h(Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lsb/C;->o(Lib/f;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method
