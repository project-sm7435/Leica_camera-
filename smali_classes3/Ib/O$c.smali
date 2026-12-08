.class public final LIb/O$c;
.super LIb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:LKb/m;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LKb/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LKb/m;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LIb/Q;-><init>(ILjava/lang/Class;)V

    iput-object p2, p0, LIb/O$c;->c:LKb/m;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsb/B;->o:Lsb/B;

    iget-object v1, p3, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lib/f;->J(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Enum;

    sget-object v0, Lsb/B;->q:Lsb/B;

    iget-object p3, p3, Lsb/C;->a:Lsb/A;

    invoke-virtual {p3, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lib/f;->J(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, LIb/O$c;->c:LKb/m;

    iget-object p0, p0, LKb/m;->b:[Lib/o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p2, p0}, Lib/f;->I(Lib/o;)V

    return-void
.end method
