.class public final LYv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYv/k;


# instance fields
.field public final a:LYv/g;

.field public final b:LMv/l;

.field public final c:I

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:LBw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/i<",
            "Lcw/w;",
            "LZv/I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYv/g;LMv/l;Lcw/x;I)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/i;->a:LYv/g;

    iput-object p2, p0, LYv/i;->b:LMv/l;

    iput p4, p0, LYv/i;->c:I

    invoke-interface {p3}, Lcw/x;->o()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_0
    iput-object p2, p0, LYv/i;->d:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LYv/i;->a:LYv/g;

    iget-object p1, p1, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->a:LBw/d;

    new-instance p2, LYv/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LYv/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, LYv/i;->e:LBw/i;

    return-void
.end method


# virtual methods
.method public final a(Lcw/w;)LMv/b0;
    .locals 1

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYv/i;->e:LBw/i;

    invoke-interface {v0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZv/I;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LYv/i;->a:LYv/g;

    iget-object p0, p0, LYv/g;->b:LYv/k;

    invoke-interface {p0, p1}, LYv/k;->a(Lcw/w;)LMv/b0;

    move-result-object p0

    return-object p0
.end method
