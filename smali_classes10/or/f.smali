.class public final synthetic Lor/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Lor/j;

.field public final synthetic b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;


# direct methods
.method public synthetic constructor <init>(Lor/j;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/f;->a:Lor/j;

    iput-object p2, p0, Lor/f;->b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr/b;

    check-cast p2, Llr/b;

    const-string v0, "cur"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v0

    invoke-virtual {v0}, LRr/d;->h()V

    iget-object v0, p0, Lor/f;->a:Lor/j;

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lnr/m;

    new-instance v1, Lnr/e$b$b;

    iget-object p0, p0, Lor/f;->b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    invoke-direct {v1, p0, p1, p2}, Lnr/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Llr/b;Llr/b;)V

    invoke-virtual {v0, v1}, LD6/b;->b(LD6/g;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
