.class public final Lrz/o;
.super Lnz/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lrz/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz/f;)V
    .locals 0

    iput-object p2, p0, Lrz/o;->e:Lrz/f;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnz/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object p0, p0, Lrz/o;->e:Lrz/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lrz/f;->N:Lrz/s;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1, v1}, Lrz/s;->s(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lrz/f;->c(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
