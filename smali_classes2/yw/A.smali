.class public final Lyw/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/h;


# instance fields
.field public final a:Liw/d;

.field public final b:Lhw/a;

.field public final c:Lps/x;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lgw/l;Liw/d;Lhw/a;Lps/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyw/A;->a:Liw/d;

    iput-object p3, p0, Lyw/A;->b:Lhw/a;

    iput-object p4, p0, Lyw/A;->c:Lps/x;

    iget-object p1, p1, Lgw/l;->g:Ljava/util/List;

    const-string p2, "proto.class_List"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p2

    invoke-static {p2}, Lhv/C;->k(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lgw/b;

    iget-object v0, p0, Lyw/A;->a:Liw/d;

    iget p4, p4, Lgw/b;->e:I

    invoke-static {v0, p4}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lyw/A;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Llw/b;)Lyw/g;
    .locals 3

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyw/A;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lyw/g;

    iget-object v2, p0, Lyw/A;->c:Lps/x;

    invoke-virtual {v2, p1}, Lps/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LMv/W;->u:LMv/W$a;

    iget-object v2, p0, Lyw/A;->a:Liw/d;

    iget-object p0, p0, Lyw/A;->b:Lhw/a;

    invoke-direct {v1, v2, v0, p0, p1}, Lyw/g;-><init>(Liw/c;Lgw/b;Liw/a;LMv/W;)V

    return-object v1
.end method
