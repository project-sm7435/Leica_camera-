.class public final LWv/i$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWv/i;-><init>(Lcw/a;LYv/g;)V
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
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWv/i;


# direct methods
.method public constructor <init>(LWv/i;)V
    .locals 0

    iput-object p1, p0, LWv/i$a;->a:LWv/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LWv/e;->a:Ljava/lang/Object;

    iget-object p0, p0, LWv/i$a;->a:LWv/i;

    iget-object p0, p0, LWv/b;->d:Lcw/b;

    instance-of v0, p0, Lcw/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcw/m;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LWv/e;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lcw/m;->e()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNv/l;

    if-eqz p0, :cond_1

    new-instance v0, Lqw/j;

    sget-object v2, LJv/n$a;->v:Llw/c;

    invoke-static {v2}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lqw/j;-><init>(Llw/b;Llw/f;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, LWv/c;->c:Llw/f;

    new-instance v1, Lgv/j;

    invoke-direct {v1, p0, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lhv/C;->l(Lgv/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lhv/v;->a:Lhv/v;

    return-object p0

    :cond_3
    return-object v1
.end method
