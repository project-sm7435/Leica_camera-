.class public abstract Lmw/h;
.super Lmw/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/h$e;,
        Lmw/h$d;,
        Lmw/h$b;,
        Lmw/h$c;,
        Lmw/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmw/a;-><init>()V

    return-void
.end method

.method public static b(Lmw/h$c;Lmw/h;ILmw/w$c;Ljava/lang/Class;)Lmw/h$e;
    .locals 6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lmw/h$e;

    new-instance v4, Lmw/h$d;

    const/4 v1, 0x1

    invoke-direct {v4, p2, p3, v1}, Lmw/h$d;-><init>(ILmw/w;Z)V

    move-object v1, p0

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmw/h$e;-><init>(Lmw/h$c;Ljava/lang/Object;Lmw/h;Lmw/h$d;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static c(Lmw/h$c;Ljava/io/Serializable;Lmw/h;ILmw/w;Ljava/lang/Class;)Lmw/h$e;
    .locals 3

    move v0, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lmw/h$e;

    move-object v1, p4

    new-instance p4, Lmw/h$d;

    const/4 v2, 0x0

    invoke-direct {p4, v0, v1, v2}, Lmw/h$d;-><init>(ILmw/w;Z)V

    invoke-direct/range {p0 .. p5}, Lmw/h$e;-><init>(Lmw/h$c;Ljava/lang/Object;Lmw/h;Lmw/h$d;Ljava/lang/Class;)V

    return-object p0
.end method
