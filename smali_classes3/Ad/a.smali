.class public final LAd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/g;
.implements Lql/o;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LAd/m;

    .line 2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LAd/C;

    invoke-direct {v0}, LAd/C;-><init>()V

    iput-object v0, p1, LAd/m;->a:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LAd/a;->a:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LAd/a;->a:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object p1, Lql/c;->b:Lql/c;

    iput-object p1, p0, LAd/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LSw/U;)V
    .locals 1

    const-string v0, "flashStateFlow"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LAd/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVa/a;)V
    .locals 1

    const-string/jumbo v0, "plugin"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LXa/e;Ljava/io/OutputStream;)Z
    .locals 1

    const-string/jumbo v0, "reEditProp"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "os"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAd/a;->a:Ljava/lang/Object;

    check-cast p0, LVa/a;

    invoke-virtual {p0}, LVa/a;->g()Lcom/camera/heif/Heif;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "edit"

    invoke-virtual {p0, v0, p1}, Lcom/camera/heif/HeifImage;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p0, 0x1

    return p0
.end method

.method public b(Lql/p;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, LAd/a;->a:Ljava/lang/Object;

    check-cast p0, LAd/m;

    iget-object p0, p0, LAd/m;->a:Ljava/lang/Object;

    check-cast p0, LAd/C;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LAd/C;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(FFLEl/b;LEl/a;)LEl/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lql/m;->d(FFLEl/b;LEl/a;)LEl/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()Lna/d;
    .locals 0

    iget-object p0, p0, LAd/a;->a:Ljava/lang/Object;

    check-cast p0, LSw/U;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/g;

    iget-object p0, p0, Li7/g;->g:Lna/d;

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Lql/c;
    .locals 0

    iget-object p0, p0, LAd/a;->a:Ljava/lang/Object;

    check-cast p0, Lql/c;

    return-object p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s(Lql/l;)Lql/n;
    .locals 0

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0
.end method

.method public t()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u(Lql/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(Lql/p;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
