.class public final Lkz/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lkz/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/x$a;
    }
.end annotation


# static fields
.field public static final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/y;",
            ">;"
        }
    .end annotation
.end field

.field public static final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Lkz/g;

.field public final L:Lwz/c;

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:J

.field public final S:Lh2/b;

.field public final a:Lkz/m;

.field public final b:LAa/w;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/u;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/u;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkz/o$b;

.field public final f:Z

.field public final g:Lkz/b;

.field public final h:Z

.field public final i:Z

.field public final j:Lkz/l;

.field public final k:Lkz/c;

.field public final l:Lkz/n;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lkz/b;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/j;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/y;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lwz/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkz/y;->e:Lkz/y;

    sget-object v1, Lkz/y;->c:Lkz/y;

    filled-new-array {v0, v1}, [Lkz/y;

    move-result-object v0

    invoke-static {v0}, Llz/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkz/x;->T:Ljava/util/List;

    sget-object v0, Lkz/j;->e:Lkz/j;

    sget-object v1, Lkz/j;->f:Lkz/j;

    filled-new-array {v0, v1}, [Lkz/j;

    move-result-object v0

    invoke-static {v0}, Llz/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkz/x;->U:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 104
    new-instance v0, Lkz/x$a;

    invoke-direct {v0}, Lkz/x$a;-><init>()V

    invoke-direct {p0, v0}, Lkz/x;-><init>(Lkz/x$a;)V

    return-void
.end method

.method public constructor <init>(Lkz/x$a;)V
    .locals 4

    const-string v0, "builder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lkz/x$a;->a:Lkz/m;

    .line 3
    iput-object v0, p0, Lkz/x;->a:Lkz/m;

    .line 4
    iget-object v0, p1, Lkz/x$a;->b:LAa/w;

    .line 5
    iput-object v0, p0, Lkz/x;->b:LAa/w;

    .line 6
    iget-object v0, p1, Lkz/x$a;->c:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Llz/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkz/x;->c:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lkz/x$a;->d:Ljava/util/ArrayList;

    .line 9
    invoke-static {v0}, Llz/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkz/x;->d:Ljava/util/List;

    .line 10
    iget-object v0, p1, Lkz/x$a;->e:Lkz/o$b;

    .line 11
    iput-object v0, p0, Lkz/x;->e:Lkz/o$b;

    .line 12
    iget-boolean v0, p1, Lkz/x$a;->f:Z

    .line 13
    iput-boolean v0, p0, Lkz/x;->f:Z

    .line 14
    iget-object v0, p1, Lkz/x$a;->g:Lkz/b;

    .line 15
    iput-object v0, p0, Lkz/x;->g:Lkz/b;

    .line 16
    iget-boolean v0, p1, Lkz/x$a;->h:Z

    .line 17
    iput-boolean v0, p0, Lkz/x;->h:Z

    .line 18
    iget-boolean v0, p1, Lkz/x$a;->i:Z

    .line 19
    iput-boolean v0, p0, Lkz/x;->i:Z

    .line 20
    iget-object v0, p1, Lkz/x$a;->j:Lkz/l;

    .line 21
    iput-object v0, p0, Lkz/x;->j:Lkz/l;

    .line 22
    iget-object v0, p1, Lkz/x$a;->k:Lkz/c;

    .line 23
    iput-object v0, p0, Lkz/x;->k:Lkz/c;

    .line 24
    iget-object v0, p1, Lkz/x$a;->l:Lkz/n;

    .line 25
    iput-object v0, p0, Lkz/x;->l:Lkz/n;

    .line 26
    iget-object v0, p1, Lkz/x$a;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 27
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lvz/a;->a:Lvz/a;

    .line 28
    :cond_1
    iput-object v0, p0, Lkz/x;->m:Ljava/net/ProxySelector;

    .line 29
    iget-object v0, p1, Lkz/x$a;->n:Lkz/b;

    .line 30
    iput-object v0, p0, Lkz/x;->n:Lkz/b;

    .line 31
    iget-object v0, p1, Lkz/x$a;->o:Ljavax/net/SocketFactory;

    .line 32
    iput-object v0, p0, Lkz/x;->o:Ljavax/net/SocketFactory;

    .line 33
    iget-object v0, p1, Lkz/x$a;->r:Ljava/util/List;

    .line 34
    iput-object v0, p0, Lkz/x;->r:Ljava/util/List;

    .line 35
    iget-object v1, p1, Lkz/x$a;->s:Ljava/util/List;

    .line 36
    iput-object v1, p0, Lkz/x;->s:Ljava/util/List;

    .line 37
    iget-object v1, p1, Lkz/x$a;->t:Lwz/d;

    .line 38
    iput-object v1, p0, Lkz/x;->t:Lwz/d;

    .line 39
    iget v1, p1, Lkz/x$a;->w:I

    .line 40
    iput v1, p0, Lkz/x;->M:I

    .line 41
    iget v1, p1, Lkz/x$a;->x:I

    .line 42
    iput v1, p0, Lkz/x;->N:I

    .line 43
    iget v1, p1, Lkz/x$a;->y:I

    .line 44
    iput v1, p0, Lkz/x;->O:I

    .line 45
    iget v1, p1, Lkz/x$a;->z:I

    .line 46
    iput v1, p0, Lkz/x;->P:I

    .line 47
    iget v1, p1, Lkz/x$a;->A:I

    .line 48
    iput v1, p0, Lkz/x;->Q:I

    .line 49
    iget-wide v1, p1, Lkz/x$a;->B:J

    .line 50
    iput-wide v1, p0, Lkz/x;->R:J

    .line 51
    iget-object v1, p1, Lkz/x$a;->C:Lh2/b;

    if-nez v1, :cond_2

    .line 52
    new-instance v1, Lh2/b;

    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Lh2/b;->a:Ljava/lang/Object;

    .line 55
    :cond_2
    iput-object v1, p0, Lkz/x;->S:Lh2/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    .line 57
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz/j;

    .line 58
    iget-boolean v2, v2, Lkz/j;->a:Z

    if-eqz v2, :cond_4

    .line 59
    iget-object v0, p1, Lkz/x$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    .line 60
    iput-object v0, p0, Lkz/x;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 61
    iget-object v0, p1, Lkz/x$a;->v:Lwz/c;

    .line 62
    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Lkz/x;->L:Lwz/c;

    .line 63
    iget-object v2, p1, Lkz/x$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 64
    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v2, p0, Lkz/x;->q:Ljavax/net/ssl/X509TrustManager;

    .line 65
    iget-object p1, p1, Lkz/x$a;->u:Lkz/g;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v2, p1, Lkz/g;->b:Lwz/c;

    invoke-static {v2, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 68
    :cond_5
    new-instance v2, Lkz/g;

    iget-object p1, p1, Lkz/g;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lkz/g;-><init>(Ljava/util/Set;Lwz/c;)V

    move-object p1, v2

    .line 69
    :goto_0
    iput-object p1, p0, Lkz/x;->H:Lkz/g;

    goto :goto_3

    .line 70
    :cond_6
    sget-object v0, Ltz/h;->a:Ltz/h;

    .line 71
    sget-object v0, Ltz/h;->a:Ltz/h;

    .line 72
    invoke-virtual {v0}, Ltz/h;->n()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lkz/x;->q:Ljavax/net/ssl/X509TrustManager;

    .line 73
    sget-object v2, Ltz/h;->a:Ltz/h;

    .line 74
    invoke-virtual {v2, v0}, Ltz/h;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, Lkz/x;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    sget-object v2, Ltz/h;->a:Ltz/h;

    .line 76
    invoke-virtual {v2, v0}, Ltz/h;->b(Ljavax/net/ssl/X509TrustManager;)Lwz/c;

    move-result-object v0

    .line 77
    iput-object v0, p0, Lkz/x;->L:Lwz/c;

    .line 78
    iget-object p1, p1, Lkz/x$a;->u:Lkz/g;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v2, p1, Lkz/g;->b:Lwz/c;

    invoke-static {v2, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    .line 81
    :cond_7
    new-instance v2, Lkz/g;

    iget-object p1, p1, Lkz/g;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lkz/g;-><init>(Ljava/util/Set;Lwz/c;)V

    move-object p1, v2

    .line 82
    :goto_1
    iput-object p1, p0, Lkz/x;->H:Lkz/g;

    goto :goto_3

    .line 83
    :cond_8
    :goto_2
    iput-object v1, p0, Lkz/x;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 84
    iput-object v1, p0, Lkz/x;->L:Lwz/c;

    .line 85
    iput-object v1, p0, Lkz/x;->q:Ljavax/net/ssl/X509TrustManager;

    .line 86
    sget-object p1, Lkz/g;->c:Lkz/g;

    iput-object p1, p0, Lkz/x;->H:Lkz/g;

    .line 87
    :goto_3
    iget-object p1, p0, Lkz/x;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 88
    iget-object p1, p0, Lkz/x;->d:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 89
    iget-object p1, p0, Lkz/x;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lkz/x;->L:Lwz/c;

    iget-object v1, p0, Lkz/x;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p0, Lkz/x;->r:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    .line 90
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz/j;

    .line 91
    iget-boolean v3, v3, Lkz/j;->a:Z

    if-eqz v3, :cond_a

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    goto :goto_5

    .line 92
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "x509TrustManager == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "certificateChainCleaner == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 94
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sslSocketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 95
    :cond_e
    :goto_4
    const-string v2, "Check failed."

    if-nez v1, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_10

    .line 96
    iget-object p0, p0, Lkz/x;->H:Lkz/g;

    sget-object p1, Lkz/g;->c:Lkz/g;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_5
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 98
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 99
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 100
    :cond_13
    const-string p0, "Null network interceptor: "

    invoke-static {p1, p0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 101
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 102
    :cond_14
    const-string p0, "Null interceptor: "

    invoke-static {p1, p0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 103
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lkz/z;)Loz/e;
    .locals 2

    new-instance v0, Loz/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    return-object v0
.end method

.method public final b()Lkz/x$a;
    .locals 3

    new-instance v0, Lkz/x$a;

    invoke-direct {v0}, Lkz/x$a;-><init>()V

    iget-object v1, p0, Lkz/x;->a:Lkz/m;

    iput-object v1, v0, Lkz/x$a;->a:Lkz/m;

    iget-object v1, p0, Lkz/x;->b:LAa/w;

    iput-object v1, v0, Lkz/x$a;->b:LAa/w;

    iget-object v1, v0, Lkz/x$a;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lkz/x;->c:Ljava/util/List;

    invoke-static {v2, v1}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lkz/x$a;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lkz/x;->d:Ljava/util/List;

    invoke-static {v2, v1}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lkz/x;->e:Lkz/o$b;

    iput-object v1, v0, Lkz/x$a;->e:Lkz/o$b;

    iget-boolean v1, p0, Lkz/x;->f:Z

    iput-boolean v1, v0, Lkz/x$a;->f:Z

    iget-object v1, p0, Lkz/x;->g:Lkz/b;

    iput-object v1, v0, Lkz/x$a;->g:Lkz/b;

    iget-boolean v1, p0, Lkz/x;->h:Z

    iput-boolean v1, v0, Lkz/x$a;->h:Z

    iget-boolean v1, p0, Lkz/x;->i:Z

    iput-boolean v1, v0, Lkz/x$a;->i:Z

    iget-object v1, p0, Lkz/x;->j:Lkz/l;

    iput-object v1, v0, Lkz/x$a;->j:Lkz/l;

    iget-object v1, p0, Lkz/x;->k:Lkz/c;

    iput-object v1, v0, Lkz/x$a;->k:Lkz/c;

    iget-object v1, p0, Lkz/x;->l:Lkz/n;

    iput-object v1, v0, Lkz/x$a;->l:Lkz/n;

    iget-object v1, p0, Lkz/x;->m:Ljava/net/ProxySelector;

    iput-object v1, v0, Lkz/x$a;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Lkz/x;->n:Lkz/b;

    iput-object v1, v0, Lkz/x$a;->n:Lkz/b;

    iget-object v1, p0, Lkz/x;->o:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lkz/x$a;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lkz/x;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lkz/x$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lkz/x;->q:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lkz/x$a;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lkz/x;->r:Ljava/util/List;

    iput-object v1, v0, Lkz/x$a;->r:Ljava/util/List;

    iget-object v1, p0, Lkz/x;->s:Ljava/util/List;

    iput-object v1, v0, Lkz/x$a;->s:Ljava/util/List;

    iget-object v1, p0, Lkz/x;->t:Lwz/d;

    iput-object v1, v0, Lkz/x$a;->t:Lwz/d;

    iget-object v1, p0, Lkz/x;->H:Lkz/g;

    iput-object v1, v0, Lkz/x$a;->u:Lkz/g;

    iget-object v1, p0, Lkz/x;->L:Lwz/c;

    iput-object v1, v0, Lkz/x$a;->v:Lwz/c;

    iget v1, p0, Lkz/x;->M:I

    iput v1, v0, Lkz/x$a;->w:I

    iget v1, p0, Lkz/x;->N:I

    iput v1, v0, Lkz/x$a;->x:I

    iget v1, p0, Lkz/x;->O:I

    iput v1, v0, Lkz/x$a;->y:I

    iget v1, p0, Lkz/x;->P:I

    iput v1, v0, Lkz/x$a;->z:I

    iget v1, p0, Lkz/x;->Q:I

    iput v1, v0, Lkz/x$a;->A:I

    iget-wide v1, p0, Lkz/x;->R:J

    iput-wide v1, v0, Lkz/x$a;->B:J

    iget-object p0, p0, Lkz/x;->S:Lh2/b;

    iput-object p0, v0, Lkz/x$a;->C:Lh2/b;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkz/z;LB/a;)Lxz/d;
    .locals 9

    new-instance v0, Lxz/d;

    sget-object v1, Lnz/d;->h:Lnz/d;

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    iget v2, p0, Lkz/x;->Q:I

    int-to-long v5, v2

    iget-wide v7, p0, Lkz/x;->R:J

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lxz/d;-><init>(Lnz/d;Lkz/z;LB/a;Ljava/util/Random;JJ)V

    iget-object p1, v2, Lkz/z;->c:Lkz/s;

    const-string p2, "Sec-WebSocket-Extensions"

    invoke-virtual {p1, p2}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lxz/d;->d(Ljava/lang/Exception;Lkz/E;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lkz/x;->b()Lkz/x$a;

    move-result-object p0

    sget-object p1, Lkz/o;->a:Lkz/o$a;

    const-string v3, "eventListener"

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LE1/A2;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, LE1/A2;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lkz/x$a;->e:Lkz/o$b;

    sget-object p1, Lxz/d;->w:Ljava/util/List;

    const-string v3, "protocols"

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/s;->A0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v3, Lkz/y;->f:Lkz/y;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lkz/y;->c:Lkz/y;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {p1, p0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {p1, p0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    sget-object v3, Lkz/y;->b:Lkz/y;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lkz/y;->d:Lkz/y;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lkz/x$a;->s:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v1, p0, Lkz/x$a;->C:Lh2/b;

    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v1, "unmodifiableList(protocolsCopy)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkz/x$a;->s:Ljava/util/List;

    new-instance p1, Lkz/x;

    invoke-direct {p1, p0}, Lkz/x;-><init>(Lkz/x$a;)V

    invoke-virtual {v2}, Lkz/z;->a()Lkz/z$a;

    move-result-object p0

    const-string v1, "websocket"

    const-string v2, "Upgrade"

    invoke-virtual {p0, v2, v1}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Connection"

    invoke-virtual {p0, v1, v2}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Key"

    iget-object v2, v0, Lxz/d;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Version"

    const-string v2, "13"

    invoke-virtual {p0, v1, v2}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permessage-deflate"

    invoke-virtual {p0, p2, v1}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkz/z$a;->b()Lkz/z;

    move-result-object p0

    new-instance p2, Loz/e;

    invoke-direct {p2, p1, p0, v4}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    iput-object p2, v0, Lxz/d;->g:Loz/e;

    new-instance p1, Lxz/e;

    invoke-direct {p1, v0, p0}, Lxz/e;-><init>(Lxz/d;Lkz/z;)V

    invoke-virtual {p2, p1}, Loz/e;->s(Lkz/f;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "protocols must not contain null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "protocols must not contain http/1.0: "

    invoke-static {p1, p0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
