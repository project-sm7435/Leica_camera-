.class public final LWv/j$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWv/j;-><init>(Lcw/a;LYv/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Map<",
        "Llw/f;",
        "+",
        "Lqw/g<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWv/j;


# direct methods
.method public constructor <init>(LWv/j;)V
    .locals 0

    iput-object p1, p0, LWv/j$a;->a:LWv/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LWv/j$a;->a:LWv/j;

    iget-object p0, p0, LWv/b;->d:Lcw/b;

    instance-of v0, p0, Lcw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LWv/e;->a:Ljava/lang/Object;

    check-cast p0, Lcw/e;

    invoke-interface {p0}, Lcw/e;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LWv/e;->a(Ljava/util/List;)Lqw/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcw/m;

    if-eqz v0, :cond_1

    sget-object v0, LWv/e;->a:Ljava/lang/Object;

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LWv/e;->a(Ljava/util/List;)Lqw/b;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget-object v0, LWv/c;->b:Llw/f;

    new-instance v1, Lgv/j;

    invoke-direct {v1, v0, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lhv/C;->l(Lgv/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lhv/v;->a:Lhv/v;

    return-object p0

    :cond_3
    return-object v1
.end method
