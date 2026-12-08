.class public final Lkz/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkz/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:Lh2/b;

.field public a:Lkz/m;

.field public b:LAa/w;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lkz/o$b;

.field public f:Z

.field public g:Lkz/b;

.field public h:Z

.field public i:Z

.field public j:Lkz/l;

.field public k:Lkz/c;

.field public l:Lkz/n;

.field public m:Ljava/net/ProxySelector;

.field public n:Lkz/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/j;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkz/y;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lwz/d;

.field public u:Lkz/g;

.field public v:Lwz/c;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkz/m;

    invoke-direct {v0}, Lkz/m;-><init>()V

    iput-object v0, p0, Lkz/x$a;->a:Lkz/m;

    new-instance v0, LAa/w;

    invoke-direct {v0}, LAa/w;-><init>()V

    iput-object v0, p0, Lkz/x$a;->b:LAa/w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkz/x$a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkz/x$a;->d:Ljava/util/ArrayList;

    sget-object v0, Lkz/o;->a:Lkz/o$a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LE1/A2;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LE1/A2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lkz/x$a;->e:Lkz/o$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkz/x$a;->f:Z

    sget-object v1, Lkz/b;->a:Lkz/b;

    iput-object v1, p0, Lkz/x$a;->g:Lkz/b;

    iput-boolean v0, p0, Lkz/x$a;->h:Z

    iput-boolean v0, p0, Lkz/x$a;->i:Z

    sget-object v0, Lkz/l;->a:Lkz/l;

    iput-object v0, p0, Lkz/x$a;->j:Lkz/l;

    sget-object v0, Lkz/n;->a:Lkz/n;

    iput-object v0, p0, Lkz/x$a;->l:Lkz/n;

    iput-object v1, p0, Lkz/x$a;->n:Lkz/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lkz/x$a;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lkz/x;->U:Ljava/util/List;

    iput-object v0, p0, Lkz/x$a;->r:Ljava/util/List;

    sget-object v0, Lkz/x;->T:Ljava/util/List;

    iput-object v0, p0, Lkz/x$a;->s:Ljava/util/List;

    sget-object v0, Lwz/d;->a:Lwz/d;

    iput-object v0, p0, Lkz/x$a;->t:Lwz/d;

    sget-object v0, Lkz/g;->c:Lkz/g;

    iput-object v0, p0, Lkz/x$a;->u:Lkz/g;

    const/16 v0, 0x2710

    iput v0, p0, Lkz/x$a;->x:I

    iput v0, p0, Lkz/x$a;->y:I

    iput v0, p0, Lkz/x$a;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lkz/x$a;->B:J

    return-void
.end method


# virtual methods
.method public final a(Lkz/u;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkz/x$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Llz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkz/x$a;->x:I

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Llz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkz/x$a;->y:I

    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Llz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkz/x$a;->z:I

    return-void
.end method
