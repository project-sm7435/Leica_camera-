.class public final Lrz/h;
.super Lnz/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lrz/f;

.field public final synthetic f:Lrz/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz/f;Lrz/r;)V
    .locals 0

    iput-object p2, p0, Lrz/h;->e:Lrz/f;

    iput-object p3, p0, Lrz/h;->f:Lrz/r;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnz/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lrz/h;->e:Lrz/f;

    iget-object v0, v0, Lrz/f;->a:Lrz/f$b;

    iget-object v1, p0, Lrz/h;->f:Lrz/r;

    invoke-virtual {v0, v1}, Lrz/f$b;->b(Lrz/r;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ltz/h;->a:Ltz/h;

    sget-object v1, Ltz/h;->a:Ltz/h;

    iget-object v2, p0, Lrz/h;->e:Lrz/f;

    iget-object v2, v2, Lrz/f;->c:Ljava/lang/String;

    const-string v3, "Http2Connection.Listener failure for "

    invoke-static {v2, v3}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v2, v1, v0}, Ltz/h;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, Lrz/h;->f:Lrz/r;

    sget-object v1, Lrz/b;->c:Lrz/b;

    invoke-virtual {p0, v1, v0}, Lrz/r;->c(Lrz/b;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
