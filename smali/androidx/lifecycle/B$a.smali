.class public final Landroidx/lifecycle/B$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/q$b;

.field public b:Landroidx/lifecycle/w;


# virtual methods
.method public final a(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/lifecycle/q$a;->a()Landroidx/lifecycle/q$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/B$a;->a:Landroidx/lifecycle/q$b;

    const-string/jumbo v2, "state1"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/B$a;->a:Landroidx/lifecycle/q$b;

    iget-object v1, p0, Landroidx/lifecycle/B$a;->b:Landroidx/lifecycle/w;

    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/w;->onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V

    iput-object v0, p0, Landroidx/lifecycle/B$a;->a:Landroidx/lifecycle/q$b;

    return-void
.end method
