.class public final Lab/a;
.super LXa/a;
.source "SourceFile"


# instance fields
.field public a:Lbb/a;

.field public b:Lcb/b;

.field public c:Lcb/d;

.field public d:Lcb/c;

.field public e:I

.field public f:LUa/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LXa/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lab/a;->f:LUa/c;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    new-instance v0, Lbb/a;

    iget-object v1, p0, Lab/a;->f:LUa/c;

    invoke-direct {v0, p1, v1}, Lbb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LUa/c;)V

    iput-object v0, p0, Lab/a;->a:Lbb/a;

    new-instance v0, Lcb/b;

    iget-object v1, p0, Lab/a;->f:LUa/c;

    invoke-direct {v0, p1, v1}, Lcb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LUa/c;)V

    iput-object v0, p0, Lab/a;->b:Lcb/b;

    new-instance v0, Lcb/d;

    iget-object v1, p0, Lab/a;->f:LUa/c;

    invoke-direct {v0, p1, v1}, Lcb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LUa/c;)V

    iput-object v0, p0, Lab/a;->c:Lcb/d;

    new-instance v0, Lcb/c;

    iget-object v1, p0, Lab/a;->f:LUa/c;

    invoke-direct {v0, p1, v1}, Lcb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LUa/c;)V

    iput-object v0, p0, Lab/a;->d:Lcb/c;

    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lab/a;->b:Lcb/b;

    iget-wide v0, v0, Lcb/a;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Lab/a;->c:Lcb/d;

    iget-wide v1, v1, Lcb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lab/a;->d:Lcb/c;

    iget-wide v1, v1, Lcb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lab/a;->a:Lbb/a;

    invoke-virtual {p0}, Lbb/a;->b()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final c()LUa/c;
    .locals 0

    iget-object p0, p0, Lab/a;->f:LUa/c;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lab/a;->a:Lbb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbb/a;->d()V

    :cond_0
    iget-object v0, p0, Lab/a;->b:Lcb/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcb/a;->d()V

    :cond_1
    iget-object v0, p0, Lab/a;->c:Lcb/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcb/a;->d()V

    :cond_2
    iget-object p0, p0, Lab/a;->d:Lcb/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcb/a;->d()V

    :cond_3
    return-void
.end method

.method public final e(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lab/a;->a:Lbb/a;

    iget v1, p0, Lab/a;->e:I

    invoke-virtual {v0, v1}, Lbb/a;->g(I)V

    iget-object v0, p0, Lab/a;->a:Lbb/a;

    invoke-virtual {v0, p1}, Lbb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    iget-object v0, p0, Lab/a;->d:Lcb/c;

    iget-wide v0, v0, Lcb/a;->b:J

    long-to-int v0, v0

    if-lez v0, :cond_0

    iget v0, p0, Lab/a;->e:I

    iget-object v1, p0, Lab/a;->a:Lbb/a;

    invoke-virtual {v1}, Lbb/a;->b()I

    move-result v1

    iget-object v2, p0, Lab/a;->d:Lcb/c;

    iget-wide v3, v2, Lcb/a;->b:J

    long-to-int v3, v3

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    iput v1, p0, Lab/a;->e:I

    int-to-long v0, v1

    iput-wide v0, v2, Lcb/a;->a:J

    invoke-virtual {v2, p1}, Lcb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    :cond_0
    iget-object v0, p0, Lab/a;->b:Lcb/b;

    iget-wide v0, v0, Lcb/a;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Lab/a;->c:Lcb/d;

    iget-wide v2, v1, Lcb/a;->b:J

    long-to-int v2, v2

    add-int/2addr v0, v2

    iget-object v3, p0, Lab/a;->d:Lcb/c;

    iget-wide v3, v3, Lcb/a;->b:J

    long-to-int v3, v3

    add-int/2addr v0, v3

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget v0, p0, Lab/a;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lab/a;->e:I

    int-to-long v2, v0

    iput-wide v2, v1, Lcb/a;->a:J

    invoke-virtual {v1, p1}, Lcb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    iget v0, p0, Lab/a;->e:I

    iget-object v1, p0, Lab/a;->d:Lcb/c;

    iget-wide v1, v1, Lcb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lab/a;->e:I

    iget-object p0, p0, Lab/a;->b:Lcb/b;

    int-to-long v0, v0

    iput-wide v0, p0, Lcb/a;->a:J

    invoke-virtual {p0, p1}, Lcb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    :cond_1
    return-void
.end method

.method public final f(LUa/c;)V
    .locals 0

    iput-object p1, p0, Lab/a;->f:LUa/c;

    iget-object p0, p0, Lab/a;->a:Lbb/a;

    if-eqz p0, :cond_0

    iput-object p1, p0, Leb/b;->a:LUa/c;

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lab/a;->e:I

    return-void
.end method

.method public final h(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lab/a;->b:Lcb/b;

    invoke-virtual {v0, p1}, Lcb/a;->h(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lab/a;->c:Lcb/d;

    invoke-virtual {v0, p1}, Lcb/a;->h(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lab/a;->d:Lcb/c;

    invoke-virtual {v0, p1}, Lcb/a;->h(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lab/a;->a:Lbb/a;

    invoke-virtual {p0, p1}, Lbb/a;->h(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lab/a;->a:Lbb/a;

    invoke-virtual {p0}, Lbb/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
