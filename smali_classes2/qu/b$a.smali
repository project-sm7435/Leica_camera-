.class public final Lqu/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/b$a;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Llu/a;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu/a;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, Llu/a;->b:I

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Llu/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqu/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lqu/b$a$c;

    invoke-direct {v0, p1, p2, p3}, Lqu/b$a$c;-><init>(Llu/a;ILjava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Llu/a;->m:Lwu/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Llu/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, Llu/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Llu/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqu/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lqu/b$a$b;

    invoke-direct {v0, p1, p2}, Lqu/b$a$b;-><init>(Llu/a;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Llu/a;->m:Lwu/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Llu/a;Lnu/c;Lou/b;)V
    .locals 1

    iget v0, p1, Llu/a;->b:I

    invoke-static {}, Llu/b;->a()Llu/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Llu/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqu/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lqu/b$a$d;

    invoke-direct {v0, p1, p2, p3}, Lqu/b$a$d;-><init>(Llu/a;Lnu/c;Lou/b;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Llu/a;->m:Lwu/a;

    invoke-virtual {p0, p1, p2, p3}, Lwu/a;->g(Llu/a;Lnu/c;Lou/b;)V

    return-void
.end method

.method public final d(Llu/a;Lou/a;Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lou/a;->b:Lou/a;

    if-ne p2, v0, :cond_0

    iget v0, p1, Llu/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Llu/b;->a()Llu/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Llu/a;->k:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqu/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lqu/c;

    invoke-direct {v0, p1, p2, p3}, Lqu/c;-><init>(Llu/a;Lou/a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, Llu/a;->m:Lwu/a;

    invoke-virtual {p0, p1, p2, p3}, Lwu/a;->j(Llu/a;Lou/a;Ljava/io/IOException;)V

    return-void
.end method
