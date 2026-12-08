.class public final Lvw/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lvw/l;Lvw/d;I)Ljava/util/Collection;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lvw/d;->m:Lvw/d;

    :cond_0
    sget-object p2, Lvw/i;->a:Lvw/i$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lvw/i$a;->b:Lvw/i$a$a;

    invoke-interface {p0, p1, p2}, Lvw/l;->f(Lvw/d;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
