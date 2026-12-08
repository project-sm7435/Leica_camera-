.class public final LXz/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXz/d;LXz/d;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, LXz/a;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget v0, p1, LXz/d;->a:I

    iget v1, p2, LXz/d;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 25
    :goto_0
    iget v5, p1, LXz/d;->b:I

    int-to-short v5, v5

    iget v6, p2, LXz/d;->b:I

    int-to-short v6, v6

    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v4, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    iput-object p1, p0, LXz/a;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, LXz/a;->c:Ljava/lang/Object;

    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    iget-boolean v3, p1, LXz/d;->c:Z

    iget-boolean v7, p2, LXz/d;->c:Z

    if-eqz v4, :cond_4

    move v8, v1

    move v1, v0

    move v0, v8

    move v8, v7

    move v7, v3

    move v3, v8

    .line 29
    :cond_4
    iget-boolean p1, p1, LXz/d;->d:Z

    iget-boolean p2, p2, LXz/d;->d:Z

    if-eqz v2, :cond_5

    move v8, p2

    move p2, p1

    move p1, v8

    move v8, v6

    move v6, v5

    move v5, v8

    .line 30
    :cond_5
    new-instance v2, LXz/d;

    .line 31
    invoke-direct {v2, v0, v5, v3, p1}, LXz/d;-><init>(IIZZ)V

    .line 32
    iput-object v2, p0, LXz/a;->b:Ljava/lang/Object;

    .line 33
    new-instance p1, LXz/d;

    .line 34
    invoke-direct {p1, v1, v6, v7, p2}, LXz/d;-><init>(IIZZ)V

    .line 35
    iput-object p1, p0, LXz/a;->c:Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, LXz/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "camera.rcs.video-bitrate"

    const/16 v1, 0x9c4

    .line 3
    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "camera.rcs.video-fps"

    const/16 v2, 0x1e

    .line 4
    invoke-static {v1, v2}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "camera.rcs.video-width"

    const/16 v3, 0x2d0

    .line 5
    invoke-static {v2, v3}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "camera.rcs.video-height"

    const/16 v4, 0x500

    .line 6
    invoke-static {v3, v4}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v3

    .line 7
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "rtsp://"

    const-string v5, ":8086?h264="

    const-string v6, "-"

    .line 8
    invoke-static {v4, p1, v0, v5, v6}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 9
    invoke-static {v0, v1, v6, v2, v6}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    iput-object v0, p0, LXz/a;->b:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, LXz/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LXz/a;->b:Ljava/lang/Object;

    check-cast v0, LXz/d;

    iget-object p0, p0, LXz/a;->c:Ljava/lang/Object;

    check-cast p0, LXz/d;

    iget v1, v0, LXz/d;->a:I

    if-nez v1, :cond_0

    iget-boolean v1, v0, LXz/d;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, LXz/d;->a:I

    const v2, 0xffff

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, LXz/d;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, LXz/d;->b:I

    int-to-short v0, v0

    invoke-static {v0}, LXz/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LXz/d;->b:I

    int-to-short p0, p0

    invoke-static {p0}, LXz/d;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    invoke-virtual {v0}, LXz/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LXz/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LXz/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-class v1, LXz/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, LXz/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
