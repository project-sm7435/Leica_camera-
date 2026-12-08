.class public final Landroidx/lifecycle/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/c0;",
        ">",
        "Ljava/lang/Object;",
        "Lgv/f<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final a:LDv/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDv/c<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final b:Lwv/n;

.field public final c:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Landroidx/lifecycle/f0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lwv/n;

.field public e:Landroidx/lifecycle/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDv/c;Lvv/a;Lvv/a;Lvv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDv/c<",
            "TVM;>;",
            "Lvv/a<",
            "+",
            "Landroidx/lifecycle/h0;",
            ">;",
            "Lvv/a<",
            "+",
            "Landroidx/lifecycle/f0$b;",
            ">;",
            "Lvv/a<",
            "+",
            "LA0/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewModelClass"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d0;->a:LDv/c;

    check-cast p2, Lwv/n;

    iput-object p2, p0, Landroidx/lifecycle/d0;->b:Lwv/n;

    iput-object p3, p0, Landroidx/lifecycle/d0;->c:Lvv/a;

    check-cast p4, Lwv/n;

    iput-object p4, p0, Landroidx/lifecycle/d0;->d:Lwv/n;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/d0;->e:Landroidx/lifecycle/c0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/d0;->c:Lvv/a;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0$b;

    iget-object v1, p0, Landroidx/lifecycle/d0;->b:Lwv/n;

    invoke-interface {v1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/h0;

    new-instance v2, Landroidx/lifecycle/f0;

    iget-object v3, p0, Landroidx/lifecycle/d0;->d:Lwv/n;

    invoke-interface {v3}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA0/a;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/f0$b;LA0/a;)V

    iget-object v0, p0, Landroidx/lifecycle/d0;->a:LDv/c;

    invoke-static {v0}, LLo/a;->e(LDv/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/d0;->e:Landroidx/lifecycle/c0;

    :cond_0
    return-object v0
.end method
