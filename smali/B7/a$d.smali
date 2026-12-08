.class public final LB7/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwq/e<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Lo8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc8/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc8/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-array v3, v3, [Lwq/e;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const/4 p0, 0x2

    aput-object v1, v3, p0

    const/4 p0, 0x3

    aput-object v2, v3, p0

    invoke-static {v3}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_cinemaster_"

    return-object p0
.end method
