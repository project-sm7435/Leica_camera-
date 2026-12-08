.class public final synthetic Lma/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lma/C;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LW0/d;


# direct methods
.method public synthetic constructor <init>(Lma/C;Ljava/lang/String;LW0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/z;->a:Lma/C;

    iput-object p2, p0, Lma/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lma/z;->c:LW0/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lma/W;->a:LLr/h0;

    invoke-virtual {v0}, LLr/h0;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lma/B;

    iget-object v2, p0, Lma/z;->c:LW0/d;

    iget-object v3, p0, Lma/z;->a:Lma/C;

    iget-object p0, p0, Lma/z;->b:Ljava/lang/String;

    invoke-direct {v1, v3, p0, v2}, Lma/B;-><init>(Lma/C;Ljava/lang/String;LW0/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
