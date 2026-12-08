.class public final synthetic Lzc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzc/C$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzc/q;

.field public final synthetic d:Lzc/t;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lzc/C$a;Lzc/C;Lzc/q;Lzc/t;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/y;->a:Lzc/C$a;

    iput-object p2, p0, Lzc/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzc/y;->c:Lzc/q;

    iput-object p4, p0, Lzc/y;->d:Lzc/t;

    iput-object p5, p0, Lzc/y;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lzc/y;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lzc/y;->a:Lzc/C$a;

    iget v2, v0, Lzc/C$a;->a:I

    iget-object v1, p0, Lzc/y;->b:Ljava/lang/Object;

    iget-object v4, p0, Lzc/y;->c:Lzc/q;

    iget-object v5, p0, Lzc/y;->d:Lzc/t;

    iget-object v6, p0, Lzc/y;->e:Ljava/io/IOException;

    iget-boolean v7, p0, Lzc/y;->f:Z

    iget-object v3, v0, Lzc/C$a;->b:Lzc/w$b;

    invoke-interface/range {v1 .. v7}, Lzc/C;->Y(ILzc/w$b;Lzc/q;Lzc/t;Ljava/io/IOException;Z)V

    return-void
.end method
