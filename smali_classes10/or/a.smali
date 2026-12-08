.class public final synthetic Lor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

.field public final synthetic b:Lor/b;

.field public final synthetic c:I

.field public final synthetic d:Lor/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;Lor/b;ILor/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/a;->a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    iput-object p2, p0, Lor/a;->b:Lor/b;

    iput p3, p0, Lor/a;->c:I

    iput-object p4, p0, Lor/a;->d:Lor/b$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lor/a;->a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lor/a;->b:Lor/b;

    iget-object v0, v0, Lor/b;->e:Lax/f;

    if-eqz v0, :cond_0

    iget v1, p0, Lor/a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lor/a;->d:Lor/b$b;

    invoke-virtual {v0, v1, p1, p0}, Lax/f;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
