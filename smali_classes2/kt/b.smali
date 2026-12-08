.class public final synthetic Lkt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkt/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lkt/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt/b;->a:Lkt/e;

    iput p2, p0, Lkt/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkt/b;->a:Lkt/e;

    invoke-virtual {v0}, Lkt/e;->o0()V

    iget-object v1, v0, Lkt/e;->t:Landroid/os/Handler;

    new-instance v2, LIu/g;

    iget p0, p0, Lkt/b;->b:I

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0}, LIu/g;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
