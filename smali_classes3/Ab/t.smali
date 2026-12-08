.class public abstract LAb/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKb/v;


# static fields
.field public static final a:Lhb/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb/r$b;->e:Lhb/r$b;

    sput-object v0, LAb/t;->a:Lhb/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lsb/i;
.end method

.method public abstract B()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract C()LAb/k;
.end method

.method public abstract J()Lsb/x;
.end method

.method public abstract K()Z
.end method

.method public abstract L()Z
.end method

.method public P(Lsb/x;)Z
    .locals 0

    invoke-virtual {p0}, LAb/t;->c()Lsb/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsb/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract Q()Z
.end method

.method public abstract R()Z
.end method

.method public T()Z
    .locals 0

    invoke-virtual {p0}, LAb/t;->R()Z

    move-result p0

    return p0
.end method

.method public V()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c()Lsb/x;
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, LAb/t;->s()LAb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LAb/t;->C()LAb/k;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LAb/t;->w()LAb/h;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getMetadata()Lsb/w;
.end method

.method public h()Z
    .locals 0

    invoke-virtual {p0}, LAb/t;->r()LAb/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract i()Lhb/r$b;
.end method

.method public o()LAb/C;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Lsb/a$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()LAb/j;
    .locals 1

    invoke-virtual {p0}, LAb/t;->x()LAb/k;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LAb/t;->w()LAb/h;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract s()LAb/n;
.end method

.method public v()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LAb/n;",
            ">;"
        }
    .end annotation

    sget-object p0, LKb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public abstract w()LAb/h;
.end method

.method public abstract x()LAb/k;
.end method
