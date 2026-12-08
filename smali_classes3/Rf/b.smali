.class public final LRf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LRf/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string/jumbo v0, "workDatabase"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRf/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LjA/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LRf/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    iget-object p0, p0, LRf/b;->a:Ljava/lang/Object;

    check-cast p0, LjA/f;

    const-string/jumbo v0, "rxJavaCallAdapter.responseType()"

    iget-object p0, p0, LjA/f;->a:Ljava/lang/reflect/Type;

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(LiA/o;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LRf/b;->a:Ljava/lang/Object;

    check-cast p0, LjA/f;

    invoke-virtual {p0, p1}, LjA/f;->b(LiA/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/q;

    new-instance p1, LQf/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LQf/a;->a:Lio/reactivex/q;

    return-object p1
.end method
