.class public final Lqm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leu/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu/g;

    invoke-direct {v0}, Leu/g;-><init>()V

    sput-object v0, Lqm/a;->a:Leu/g;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lrm/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lrm/e<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lqm/a;->a:Leu/g;

    iget-object v1, v0, Leu/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lrm/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v0}, Lrm/e;-><init>(Ljava/lang/String;Leu/g;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Lrm/e;

    return-object v3
.end method
