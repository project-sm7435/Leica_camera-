.class public final synthetic LFe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/D8;


# instance fields
.field public final synthetic a:LFe/j;

.field public final synthetic b:J

.field public final synthetic c:Lvd/c6;

.field public final synthetic d:Lvd/L;

.field public final synthetic e:Lvd/L;

.field public final synthetic f:LGe/a;


# direct methods
.method public synthetic constructor <init>(LFe/j;JLvd/c6;Lvd/L;Lvd/L;LGe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFe/h;->a:LFe/j;

    iput-wide p2, p0, LFe/h;->b:J

    iput-object p4, p0, LFe/h;->c:Lvd/c6;

    iput-object p5, p0, LFe/h;->d:Lvd/L;

    iput-object p6, p0, LFe/h;->e:Lvd/L;

    iput-object p7, p0, LFe/h;->f:LGe/a;

    return-void
.end method


# virtual methods
.method public final b()Lvd/H8;
    .locals 10

    iget-object v0, p0, LFe/h;->a:LFe/j;

    iget-wide v1, p0, LFe/h;->b:J

    iget-object v3, p0, LFe/h;->c:Lvd/c6;

    iget-object v4, p0, LFe/h;->d:Lvd/L;

    iget-object v5, p0, LFe/h;->e:Lvd/L;

    iget-object p0, p0, LFe/h;->f:LGe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvd/p6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lvd/Q5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Lvd/Q5;->a:Ljava/lang/Long;

    iput-object v3, v7, Lvd/Q5;->b:Lvd/c6;

    sget-boolean v1, LFe/j;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Lvd/Q5;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, Lvd/Q5;->d:Ljava/lang/Boolean;

    iput-object v1, v7, Lvd/Q5;->e:Ljava/lang/Boolean;

    new-instance v1, Lvd/R5;

    invoke-direct {v1, v7}, Lvd/R5;-><init>(Lvd/Q5;)V

    iput-object v1, v6, Lvd/p6;->a:Lvd/R5;

    iget-object v1, v0, LFe/j;->d:LBe/b;

    invoke-static {v1}, LFe/b;->a(LBe/b;)Lvd/q8;

    move-result-object v1

    iput-object v1, v6, Lvd/p6;->b:Lvd/q8;

    invoke-virtual {v4}, Lvd/L;->c()Lvd/a0;

    move-result-object v1

    iput-object v1, v6, Lvd/p6;->c:Lvd/a0;

    invoke-virtual {v5}, Lvd/L;->c()Lvd/a0;

    move-result-object v1

    iput-object v1, v6, Lvd/p6;->d:Lvd/a0;

    iget v1, p0, LGe/a;->f:I

    const/4 v2, 0x0

    const/16 v3, 0x23

    const v4, 0x32315659

    const/16 v5, 0x11

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    iget-object p0, p0, LGe/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lid/h;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_1

    :cond_0
    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lid/h;->f(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, LGe/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lid/h;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    :goto_1
    new-instance v8, LGv/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eq v1, v7, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_6

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    sget-object v1, Lvd/L5;->b:Lvd/L5;

    goto :goto_2

    :cond_4
    sget-object v1, Lvd/L5;->d:Lvd/L5;

    goto :goto_2

    :cond_5
    sget-object v1, Lvd/L5;->c:Lvd/L5;

    goto :goto_2

    :cond_6
    sget-object v1, Lvd/L5;->e:Lvd/L5;

    goto :goto_2

    :cond_7
    sget-object v1, Lvd/L5;->f:Lvd/L5;

    goto :goto_2

    :cond_8
    sget-object v1, Lvd/L5;->g:Lvd/L5;

    :goto_2
    iput-object v1, v8, LGv/c;->a:Ljava/io/Serializable;

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v8, LGv/c;->b:Ljava/io/Serializable;

    new-instance p0, Lvd/M5;

    invoke-direct {p0, v8}, Lvd/M5;-><init>(LGv/c;)V

    iput-object p0, v6, Lvd/p6;->e:Lvd/M5;

    new-instance p0, Lvd/e6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, LFe/j;->i:Z

    if-eqz v0, :cond_9

    sget-object v0, Lvd/b6;->c:Lvd/b6;

    goto :goto_3

    :cond_9
    sget-object v0, Lvd/b6;->b:Lvd/b6;

    :goto_3
    iput-object v0, p0, Lvd/e6;->c:Lvd/b6;

    new-instance v0, Lvd/q6;

    invoke-direct {v0, v6}, Lvd/q6;-><init>(Lvd/p6;)V

    iput-object v0, p0, Lvd/e6;->d:Lvd/q6;

    new-instance v0, Lvd/H8;

    invoke-direct {v0, p0, v2}, Lvd/H8;-><init>(Lvd/e6;I)V

    return-object v0
.end method
