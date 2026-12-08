.class public final Lud/n;
.super Lud/i;
.source "SourceFile"


# instance fields
.field public final transient c:Lud/p;

.field public final transient d:Lud/o;


# direct methods
.method public constructor <init>(Lud/p;Lud/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lud/n;->c:Lud/p;

    iput-object p2, p0, Lud/n;->d:Lud/o;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lud/n;->d:Lud/o;

    invoke-virtual {p0, p1}, Lud/e;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lud/n;->c:Lud/p;

    invoke-virtual {p0, p1}, Lud/p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lud/n;->d:Lud/o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lud/e;->s(I)Lud/c;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lud/n;->c:Lud/p;

    iget p0, p0, Lud/p;->f:I

    return p0
.end method
