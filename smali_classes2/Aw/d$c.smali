.class public final LAw/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:LBw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/i<",
            "Llw/f;",
            "LMv/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LAw/d;


# direct methods
.method public constructor <init>(LAw/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAw/d$c;->d:LAw/d;

    iget-object v0, p1, LAw/d;->e:Lgw/b;

    iget-object v0, v0, Lgw/b;->t:Ljava/util/List;

    const-string v1, "classProto.enumEntryList"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lhv/C;->k(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgw/f;

    iget-object v4, p1, LAw/d;->l:Lyw/m;

    iget-object v4, v4, Lyw/m;->b:Liw/c;

    iget v3, v3, Lgw/f;->d:I

    invoke-static {v4, v3}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LAw/d$c;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LAw/d$c;->d:LAw/d;

    iget-object v0, p1, LAw/d;->l:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->a:LBw/d;

    new-instance v1, LAw/d$c$a;

    invoke-direct {v1, p0, p1}, LAw/d$c$a;-><init>(LAw/d$c;LAw/d;)V

    invoke-virtual {v0, v1}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, LAw/d$c;->b:LBw/i;

    iget-object p1, p0, LAw/d$c;->d:LAw/d;

    iget-object p1, p1, LAw/d;->l:Lyw/m;

    iget-object p1, p1, Lyw/m;->a:Lyw/k;

    iget-object p1, p1, Lyw/k;->a:LBw/d;

    new-instance v0, LAw/d$c$b;

    invoke-direct {v0, p0}, LAw/d$c$b;-><init>(LAw/d$c;)V

    invoke-virtual {p1, v0}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LAw/d$c;->c:LBw/j;

    return-void
.end method
