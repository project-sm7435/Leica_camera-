.class public final LIv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Llw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, LVv/B;->a:Llw/c;

    sget-object v1, LVv/B;->h:Llw/c;

    sget-object v2, LVv/B;->i:Llw/c;

    sget-object v3, LVv/B;->c:Llw/c;

    sget-object v4, LVv/B;->d:Llw/c;

    sget-object v5, LVv/B;->f:Llw/c;

    filled-new-array/range {v0 .. v5}, [Llw/c;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llw/c;

    invoke-static {v2}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, LIv/b;->a:Ljava/util/LinkedHashSet;

    sget-object v0, LVv/B;->g:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sput-object v0, LIv/b;->b:Llw/b;

    return-void
.end method
