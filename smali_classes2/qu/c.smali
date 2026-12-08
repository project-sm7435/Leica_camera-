.class public final Lqu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llu/a;

.field public final synthetic b:Lou/a;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Llu/a;Lou/a;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/c;->a:Llu/a;

    iput-object p2, p0, Lqu/c;->b:Lou/a;

    iput-object p3, p0, Lqu/c;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqu/c;->a:Llu/a;

    iget-object v0, v0, Llu/a;->m:Lwu/a;

    iget-object v1, p0, Lqu/c;->a:Llu/a;

    iget-object v2, p0, Lqu/c;->b:Lou/a;

    iget-object p0, p0, Lqu/c;->c:Ljava/io/IOException;

    invoke-virtual {v0, v1, v2, p0}, Lwu/a;->j(Llu/a;Lou/a;Ljava/io/IOException;)V

    return-void
.end method
