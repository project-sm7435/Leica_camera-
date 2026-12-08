.class public final Lvd/q8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvd/a0;


# direct methods
.method public synthetic constructor <init>(Liu/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Liu/o;->a:Ljava/lang/Object;

    check-cast p1, Lvd/a0;

    iput-object p1, p0, Lvd/q8;->a:Lvd/a0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvd/q8;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lvd/q8;

    iget-object p0, p0, Lvd/q8;->a:Lvd/a0;

    iget-object p1, p1, Lvd/q8;->a:Lvd/a0;

    invoke-static {p0, p1}, Lid/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvd/q8;->a:Lvd/a0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
