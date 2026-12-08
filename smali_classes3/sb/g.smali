.class public abstract Lsb/g;
.super Lsb/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lvb/n;

.field public final b:Lvb/f;

.field public final c:Lsb/f;

.field public final d:I

.field public final e:Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrb/i<",
            "Lib/p;",
            ">;"
        }
    .end annotation
.end field

.field public final transient f:Ljb/c;

.field public transient g:LKb/d;

.field public transient h:LKb/x;

.field public transient i:Ljava/text/DateFormat;

.field public final transient j:Lub/i$a;

.field public k:LKb/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKb/p<",
            "Lsb/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lvb/f;->d:Lvb/f;

    .line 1
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 2
    iput-object v0, p0, Lsb/g;->b:Lvb/f;

    .line 3
    new-instance v0, Lvb/n;

    invoke-direct {v0}, Lvb/n;-><init>()V

    .line 4
    iput-object v0, p0, Lsb/g;->a:Lvb/n;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsb/g;->d:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lsb/g;->e:Lrb/i;

    .line 7
    iput-object v0, p0, Lsb/g;->c:Lsb/f;

    .line 8
    iput-object v0, p0, Lsb/g;->j:Lub/i$a;

    return-void
.end method

.method public constructor <init>(Lsb/g;Lsb/f;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 27
    iget-object v0, p1, Lsb/g;->a:Lvb/n;

    iput-object v0, p0, Lsb/g;->a:Lvb/n;

    .line 28
    iget-object p1, p1, Lsb/g;->b:Lvb/f;

    iput-object p1, p0, Lsb/g;->b:Lvb/f;

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lsb/g;->e:Lrb/i;

    .line 30
    iput-object p2, p0, Lsb/g;->c:Lsb/f;

    .line 31
    iget p2, p2, Lsb/f;->n:I

    .line 32
    iput p2, p0, Lsb/g;->d:I

    .line 33
    iput-object p1, p0, Lsb/g;->f:Ljb/c;

    .line 34
    iput-object p1, p0, Lsb/g;->j:Lub/i$a;

    return-void
.end method

.method public constructor <init>(Lsb/g;Lsb/f;Ljb/c;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 18
    iget-object v0, p1, Lsb/g;->a:Lvb/n;

    iput-object v0, p0, Lsb/g;->a:Lvb/n;

    .line 19
    iget-object p1, p1, Lsb/g;->b:Lvb/f;

    iput-object p1, p0, Lsb/g;->b:Lvb/f;

    .line 20
    invoke-virtual {p3}, Lib/i;->D0()Lrb/i;

    move-result-object p1

    iput-object p1, p0, Lsb/g;->e:Lrb/i;

    .line 21
    iput-object p2, p0, Lsb/g;->c:Lsb/f;

    .line 22
    iget p1, p2, Lsb/f;->n:I

    .line 23
    iput p1, p0, Lsb/g;->d:I

    .line 24
    iput-object p3, p0, Lsb/g;->f:Ljb/c;

    .line 25
    iget-object p1, p2, Lub/o;->e:Lub/i$a;

    iput-object p1, p0, Lsb/g;->j:Lub/i$a;

    return-void
.end method

.method public constructor <init>(Lsb/g;Lvb/f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 10
    iget-object v0, p1, Lsb/g;->a:Lvb/n;

    iput-object v0, p0, Lsb/g;->a:Lvb/n;

    .line 11
    iput-object p2, p0, Lsb/g;->b:Lvb/f;

    .line 12
    iget-object p2, p1, Lsb/g;->c:Lsb/f;

    iput-object p2, p0, Lsb/g;->c:Lsb/f;

    .line 13
    iget p2, p1, Lsb/g;->d:I

    iput p2, p0, Lsb/g;->d:I

    .line 14
    iget-object p2, p1, Lsb/g;->e:Lrb/i;

    iput-object p2, p0, Lsb/g;->e:Lrb/i;

    .line 15
    iget-object p2, p1, Lsb/g;->f:Ljb/c;

    iput-object p2, p0, Lsb/g;->f:Ljb/c;

    .line 16
    iget-object p1, p1, Lsb/g;->j:Lub/i$a;

    iput-object p1, p0, Lsb/g;->j:Lub/i$a;

    return-void
.end method

.method public static a0(Ljb/c;Lib/l;Ljava/lang/String;)Lyb/f;
    .locals 3

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lsb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/f;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p2
.end method


# virtual methods
.method public final A(Lib/i;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object v1

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v2

    const/4 p2, 0x0

    new-array v5, p2, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsb/g;->C(Lsb/i;Lib/l;Lib/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Lib/i;Lsb/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v2

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lsb/g;->C(Lsb/i;Lib/l;Lib/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs C(Lsb/i;Lib/l;Lib/i;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p5

    if-lez v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iget-object p5, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_1

    iget-object v0, p5, LKb/p;->a:Ljava/lang/Object;

    check-cast v0, Lvb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p5, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_3

    invoke-static {p1}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    const-string p4, "Unexpected end-of-input when trying read value of type "

    invoke-static {p4, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    const-string p4, "[Unavailable value]"

    goto :goto_1

    :pswitch_0
    const-string p4, "Null value"

    goto :goto_1

    :pswitch_1
    const-string p4, "Boolean value"

    goto :goto_1

    :pswitch_2
    const-string p4, "Floating-point value"

    goto :goto_1

    :pswitch_3
    const-string p4, "Integer value"

    goto :goto_1

    :pswitch_4
    const-string p4, "String value"

    goto :goto_1

    :pswitch_5
    const-string p4, "Embedded Object"

    goto :goto_1

    :pswitch_6
    const-string p4, "Array value"

    goto :goto_1

    :pswitch_7
    const-string p4, "Object value"

    :goto_1
    const-string p5, "Cannot deserialize value of type "

    const-string v0, " from "

    const-string v1, " (token `JsonToken."

    invoke-static {p5, p1, v0, p4, v1}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "`)"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean p1, p2, Lib/l;->h:Z

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lib/i;->F0()Ljava/lang/String;

    :cond_4
    new-instance p1, Lyb/f;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p1, p0, p4}, Lyb/f;-><init>(Lib/i;Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lsb/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LKb/p;->a:Ljava/lang/Object;

    check-cast v1, Lvb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_0
    sget-object v0, Lsb/h;->j:Lsb/h;

    invoke-virtual {p0, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsb/g;->K(Lsb/i;Ljava/lang/String;Ljava/lang/String;)Lyb/e;

    move-result-object p0

    throw p0
.end method

.method public final varargs F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LKb/p;->a:Ljava/lang/Object;

    check-cast v0, Lvb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lsb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize Map key of type "

    const-string v1, " from String "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lyb/c;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p3, p0, p1, p2}, Lyb/c;-><init>(Lib/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs G(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LKb/p;->a:Ljava/lang/Object;

    check-cast v0, Lvb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize value of type "

    const-string v1, " from number "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lyb/c;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p3, p0, p1, p2}, Lyb/c;-><init>(Lib/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LKb/p;->a:Ljava/lang/Object;

    check-cast v0, Lvb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsb/g;->Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lyb/c;

    move-result-object p0

    throw p0
.end method

.method public final I(I)Z
    .locals 0

    iget p0, p0, Lsb/g;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Ljava/lang/Class;Ljava/lang/Throwable;)Lyb/i;
    .locals 4

    if-nez p2, :cond_0

    const-string v0, "N/A"

    goto :goto_0

    :cond_0
    invoke-static {p2}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot construct instance of "

    const-string v3, ", problem: "

    invoke-static {v2, v1, v3, v0}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    new-instance p1, Lyb/i;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p1, p0, v0, p2}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final K(Lsb/i;Ljava/lang/String;Ljava/lang/String;)Lyb/e;
    .locals 2

    invoke-static {p1}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not resolve type id \'"

    const-string v1, "\' as a subtype of "

    invoke-static {v0, p2, v1, p1}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-static {p1, p3}, Lsb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/e;

    invoke-direct {p2, p0, p1}, Lyb/f;-><init>(Lib/i;Ljava/lang/String;)V

    return-object p2
.end method

.method public final L(Lib/p;)Z
    .locals 0

    iget-object p0, p0, Lsb/g;->e:Lrb/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lib/p;->c()I

    move-result p1

    iget p0, p0, Lrb/i;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M(Lsb/h;)Z
    .locals 0

    iget p1, p1, Lsb/h;->b:I

    iget p0, p0, Lsb/g;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract N(Ljava/lang/Object;)Lsb/o;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation
.end method

.method public final O()LKb/x;
    .locals 2

    iget-object v0, p0, Lsb/g;->h:LKb/x;

    if-nez v0, :cond_0

    new-instance p0, LKb/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lsb/g;->h:LKb/x;

    return-object v0
.end method

.method public final P(Ljava/lang/String;)Ljava/util/Date;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lsb/g;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsb/g;->c:Lsb/f;

    iget-object v0, v0, Lub/n;->b:Lub/a;

    iget-object v0, v0, Lub/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lsb/g;->i:Ljava/text/DateFormat;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to parse Date value \'"

    const-string v2, "\': "

    invoke-static {v1, p1, v2, p0}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q(Lib/i;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lib/i;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsb/g;->e()LJb/o;

    move-result-object v0

    invoke-virtual {v0, p2}, LJb/o;->k(Ljava/lang/reflect/Type;)Lsb/i;

    move-result-object p2

    invoke-virtual {p0, p2}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not find JsonDeserializer for type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs R(LAb/r;LAb/t;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    sget-object p4, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-interface {p2}, LKb/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LKb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lsb/b;->a:Lsb/i;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/b;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs S(Lsb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p1, p1, Lsb/b;->a:Lsb/i;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/b;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs T(Lsb/c;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lsb/c;->getType()Lsb/i;

    :goto_0
    new-instance p3, Lyb/f;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p3, p0, p2}, Lyb/f;-><init>(Lib/i;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lsb/c;->t()LAb/j;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LAb/j;->K()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1}, LKb/v;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lsb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    throw p3
.end method

.method public final varargs V(Lsb/j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Lsb/j;->l()Ljava/lang/Class;

    new-instance p1, Lyb/f;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p1, p2, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method

.method public final varargs W(Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    iget-object p3, p0, Ljb/c;->c:Lib/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "), expected "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lsb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/f;

    invoke-direct {p2, p0, p1}, Lyb/f;-><init>(Lib/i;Ljava/lang/String;)V

    throw p2
.end method

.method public final varargs X(Lsb/j;Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;",
            "Lib/l;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Lsb/j;->l()Ljava/lang/Class;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-static {p0, p2, p3}, Lsb/g;->a0(Ljb/c;Lib/l;Ljava/lang/String;)Lyb/f;

    move-result-object p0

    throw p0
.end method

.method public final Y(LKb/x;)V
    .locals 3

    iget-object v0, p0, Lsb/g;->h:LKb/x;

    if-eqz v0, :cond_3

    iget-object v1, p1, LKb/x;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    iget-object v0, v0, LKb/x;->d:[Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v0

    :goto_1
    if-lt v1, v2, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput-object p1, p0, Lsb/g;->h:LKb/x;

    return-void
.end method

.method public final Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lyb/c;
    .locals 4

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lsb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from String "

    const-string v3, ": "

    invoke-static {v1, p1, v2, v0, v3}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lyb/c;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p3, p0, p1, p2}, Lyb/c;-><init>(Lib/i;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final d()Lub/n;
    .locals 0

    iget-object p0, p0, Lsb/g;->c:Lsb/f;

    return-object p0
.end method

.method public final e()LJb/o;
    .locals 0

    iget-object p0, p0, Lsb/g;->c:Lsb/f;

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->a:LJb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    new-instance v0, Lyb/b;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {v0, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(Lib/i;)LKb/D;
    .locals 4

    new-instance v0, LKb/D;

    invoke-direct {v0}, Lib/f;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LKb/D;->n:Z

    invoke-virtual {p1}, Lib/i;->F()Lib/m;

    move-result-object v2

    iput-object v2, v0, LKb/D;->b:Lib/m;

    invoke-virtual {p1}, Lib/i;->C0()Lib/k;

    move-result-object v2

    iput-object v2, v0, LKb/D;->c:Lib/k;

    sget v2, LKb/D;->p:I

    iput v2, v0, LKb/D;->d:I

    new-instance v2, Lob/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lob/f;-><init>(ILob/f;Lob/b;)V

    iput-object v2, v0, LKb/D;->o:Lob/f;

    new-instance v2, LKb/D$b;

    invoke-direct {v2}, LKb/D$b;-><init>()V

    iput-object v2, v0, LKb/D;->j:LKb/D$b;

    iput-object v2, v0, LKb/D;->i:LKb/D$b;

    iput v1, v0, LKb/D;->k:I

    invoke-virtual {p1}, Lib/i;->c()Z

    move-result v2

    iput-boolean v2, v0, LKb/D;->e:Z

    invoke-virtual {p1}, Lib/i;->a()Z

    move-result p1

    iput-boolean p1, v0, LKb/D;->f:Z

    iget-boolean v2, v0, LKb/D;->e:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LKb/D;->g:Z

    sget-object p1, Lsb/h;->c:Lsb/h;

    invoke-virtual {p0, p1}, Lsb/g;->M(Lsb/h;)Z

    move-result p0

    iput-boolean p0, v0, LKb/D;->h:Z

    return-object v0
.end method

.method public final k(Ljava/lang/Class;)Lsb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/i;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {p0, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object p0

    return-object p0
.end method

.method public abstract l(Ljava/lang/Object;)Lsb/j;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation
.end method

.method public final m(LJb/f;Ljava/lang/Class;Lub/d;)Lub/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJb/f;",
            "Ljava/lang/Class<",
            "*>;",
            "Lub/d;",
            ")",
            "Lub/b;"
        }
    .end annotation

    iget-object p0, p0, Lsb/g;->c:Lsb/f;

    iget-object p2, p0, Lsb/f;->m:Lub/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lub/c;->b:Lub/p;

    iget-object v0, v0, Lub/p;->a:[Lub/b;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lub/b;->c:Lub/b;

    sget-object v2, Lub/b;->b:Lub/b;

    sget-object v3, Lub/b;->a:Lub/b;

    const/4 v4, 0x2

    sget-object v5, LJb/f;->f:LJb/f;

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lsb/h;->M:Lsb/h;

    invoke-virtual {p0, p1}, Lsb/f;->q(Lsb/h;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_2
    if-ne p1, v5, :cond_4

    sget-object p1, Lsb/h;->N:Lsb/h;

    invoke-virtual {p0, p1}, Lsb/f;->q(Lsb/h;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_3
    sget-object v0, LJb/f;->i:LJb/f;

    if-ne p1, v0, :cond_4

    sget-object v0, Lsb/h;->i:Lsb/h;

    invoke-virtual {p0, v0}, Lsb/f;->q(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    sget-object v0, LJb/f;->g:LJb/f;

    if-eq p1, v0, :cond_6

    if-eq p1, v5, :cond_6

    sget-object v4, LJb/f;->h:LJb/f;

    if-eq p1, v4, :cond_6

    sget-object v4, LJb/f;->l:LJb/f;

    if-ne p1, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_7

    sget-object v5, Lsb/p;->U:Lsb/p;

    invoke-virtual {p0, v5}, Lub/n;->k(Lsb/p;)Z

    move-result v5

    if-nez v5, :cond_7

    if-ne p1, v0, :cond_9

    sget-object v0, Lub/d;->a:Lub/d;

    if-eq p3, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lub/d;->f:Lub/d;

    if-ne p3, v0, :cond_b

    if-nez v4, :cond_a

    sget-object p2, Lsb/h;->L:Lsb/h;

    invoke-virtual {p0, p2}, Lsb/f;->q(Lsb/h;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, LJb/f;->m:LJb/f;

    if-ne p1, p0, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    return-object v3

    :cond_a
    :goto_5
    return-object v1

    :cond_b
    iget-object p0, p2, Lub/c;->a:Lub/b;

    return-object p0
.end method

.method public final n(LJb/f;Ljava/lang/Class;)Lub/b;
    .locals 3

    sget-object p2, Lub/b;->a:Lub/b;

    iget-object p0, p0, Lsb/g;->c:Lsb/f;

    iget-object v0, p0, Lsb/f;->m:Lub/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lub/c;->b:Lub/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lub/p;->a:[Lub/b;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LJb/f;->g:LJb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LJb/f;->f:LJb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LJb/f;->h:LJb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LJb/f;->l:LJb/f;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v0, Lub/b;->c:Lub/b;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lsb/h;->L:Lsb/h;

    invoke-virtual {p0, p1}, Lsb/f;->q(Lsb/h;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    return-object p2
.end method

.method public final o(Lsb/i;Lsb/c;)Lsb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/c;",
            ")",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/g;->a:Lvb/n;

    iget-object v1, p0, Lsb/g;->b:Lvb/f;

    invoke-virtual {v0, p0, v1, p1}, Lvb/n;->f(Lsb/g;Lvb/f;Lsb/i;)Lsb/j;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    sget-object v0, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-string v2, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lsb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final q(Lsb/i;Lsb/c;)Lsb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    :try_start_0
    iget-object p2, p0, Lsb/g;->a:Lvb/n;

    iget-object v0, p0, Lsb/g;->b:Lvb/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, Lvb/n;->e(Lsb/g;Lvb/f;Lsb/i;)Lsb/o;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of p1, p0, Lvb/j;

    if-eqz p1, :cond_0

    check-cast p0, Lvb/j;

    invoke-interface {p0}, Lvb/j;->a()Lsb/o;

    move-result-object p0

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    invoke-static {p1}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lsb/i;)Lsb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            ")",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/g;->a:Lvb/n;

    iget-object v1, p0, Lsb/g;->b:Lvb/f;

    invoke-virtual {v0, p0, v1, p1}, Lvb/n;->f(Lsb/g;Lvb/f;Lsb/i;)Lsb/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Lhb/K;Lhb/N;)Lwb/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhb/K<",
            "*>;",
            "Lhb/N;",
            ")",
            "Lwb/z;"
        }
    .end annotation
.end method

.method public final t(Lsb/i;)Lsb/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            ")",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/g;->a:Lvb/n;

    iget-object v1, p0, Lsb/g;->b:Lvb/f;

    invoke-virtual {v0, p0, v1, p1}, Lvb/n;->f(Lsb/g;Lvb/f;Lsb/i;)Lsb/j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object v0

    iget-object p0, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {v1, p0, p1}, Lvb/b;->m(Lsb/f;Lsb/i;)LDb/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object p0

    new-instance p1, Lwb/B;

    invoke-direct {p1, p0, v0}, Lwb/B;-><init>(LDb/d;Lsb/j;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final u()LKb/d;
    .locals 2

    iget-object v0, p0, Lsb/g;->g:LKb/d;

    if-nez v0, :cond_0

    new-instance v0, LKb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LKb/d;->a:LKb/d$a;

    iput-object v1, v0, LKb/d;->b:LKb/d$b;

    iput-object v1, v0, LKb/d;->c:LKb/d$g;

    iput-object v1, v0, LKb/d;->d:LKb/d$e;

    iput-object v1, v0, LKb/d;->e:LKb/d$f;

    iput-object v1, v0, LKb/d;->f:LKb/d$d;

    iput-object v1, v0, LKb/d;->g:LKb/d$c;

    iput-object v0, p0, Lsb/g;->g:LKb/d;

    :cond_0
    iget-object p0, p0, Lsb/g;->g:LKb/d;

    return-object p0
.end method

.method public final v(Lsb/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    sget-object v0, Lsb/p;->W:Lsb/p;

    iget-object v1, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {v1, v0}, Lub/n;->k(Lsb/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lsb/j;->l()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object p1

    invoke-static {p1}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid configuration: values of type "

    const-string v1, " cannot be merged"

    invoke-static {v0, p1, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyb/b;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {v0, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final w(Ljava/lang/Class;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LKb/p;->a:Ljava/lang/Object;

    check-cast v1, Lvb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LKb/i;->D(Ljava/lang/Throwable;)V

    sget-object v0, Lsb/h;->r:Lsb/h;

    invoke-virtual {p0, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lsb/g;->J(Ljava/lang/Class;Ljava/lang/Throwable;)Lyb/i;

    move-result-object p0

    throw p0
.end method

.method public final varargs x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    move-object v0, p4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LKb/p;->a:Ljava/lang/Object;

    check-cast v1, Lvb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot construct instance of "

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lvb/x;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " (although at least one Creator exists): "

    invoke-static {v0, p1, p2, p3}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/f;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_2
    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " (no Creators, like default constructor, exist): "

    invoke-static {v0, p2, v1, p3}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4

    :cond_3
    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ": "

    invoke-static {v0, p2, v1, p3}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4
.end method

.method public final y(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;",
            "Lsb/c;",
            "Lsb/i;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    instance-of v0, p1, Lvb/i;

    if-eqz v0, :cond_0

    new-instance v0, LKb/p;

    iget-object v1, p0, Lsb/g;->k:LKb/p;

    invoke-direct {v0, p3, v1}, LKb/p;-><init>(Ljava/lang/Object;LKb/p;)V

    iput-object v0, p0, Lsb/g;->k:LKb/p;

    :try_start_0
    check-cast p1, Lvb/i;

    invoke-interface {p1, p0, p2}, Lvb/i;->c(Lsb/g;Lsb/c;)Lsb/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lsb/g;->k:LKb/p;

    iget-object p2, p2, LKb/p;->b:LKb/p;

    iput-object p2, p0, Lsb/g;->k:LKb/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lsb/g;->k:LKb/p;

    iget-object p2, p2, LKb/p;->b:LKb/p;

    iput-object p2, p0, Lsb/g;->k:LKb/p;

    throw p1

    :cond_0
    return-object p1
.end method

.method public final z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;",
            "Lsb/c;",
            "Lsb/i;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    instance-of v0, p1, Lvb/i;

    if-eqz v0, :cond_0

    new-instance v0, LKb/p;

    iget-object v1, p0, Lsb/g;->k:LKb/p;

    invoke-direct {v0, p3, v1}, LKb/p;-><init>(Ljava/lang/Object;LKb/p;)V

    iput-object v0, p0, Lsb/g;->k:LKb/p;

    :try_start_0
    check-cast p1, Lvb/i;

    invoke-interface {p1, p0, p2}, Lvb/i;->c(Lsb/g;Lsb/c;)Lsb/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lsb/g;->k:LKb/p;

    iget-object p2, p2, LKb/p;->b:LKb/p;

    iput-object p2, p0, Lsb/g;->k:LKb/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lsb/g;->k:LKb/p;

    iget-object p2, p2, LKb/p;->b:LKb/p;

    iput-object p2, p0, Lsb/g;->k:LKb/p;

    throw p1

    :cond_0
    return-object p1
.end method
