.class public final synthetic LQw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LQw/f;

.field public final synthetic b:LQw/e;


# direct methods
.method public synthetic constructor <init>(LQw/f;LQw/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQw/c;->a:LQw/f;

    iput-object p2, p0, LQw/c;->b:LQw/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LQw/c;->a:LQw/f;

    iget-object p1, p1, LQw/f;->c:Landroid/os/Handler;

    iget-object p0, p0, LQw/c;->b:LQw/e;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
