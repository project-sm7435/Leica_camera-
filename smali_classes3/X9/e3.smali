.class public final synthetic LX9/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX9/e3;->a:Z

    iput-object p1, p0, LX9/e3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lr2/C;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lr2/C;->b:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, LX9/e3;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Q;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX9/X4;

    invoke-direct {v1, p1}, LX9/X4;-><init>(Z)V

    new-instance p1, LAk/C;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LAk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LX9/e3;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    sget-object p1, LE1/i3;->f:LE1/i3;

    iget-boolean p1, p1, LE1/i3;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, LCq/u;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LCq/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/W;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA9/W;-><init>(I)V

    new-instance v0, LP9/g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LP9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK4/q;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LK4/q;-><init>(I)V

    new-instance v0, LD4/b;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LD4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
