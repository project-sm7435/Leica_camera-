.class public final synthetic Lg6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg6/i$a;

.field public final synthetic b:Lcom/xiaomi/camera/base/ui/fragments/d;

.field public final synthetic c:Lh6/i;

.field public final synthetic d:LE1/Y;


# direct methods
.method public synthetic constructor <init>(Lg6/i$a;Lcom/xiaomi/camera/base/ui/fragments/d;Lh6/i;LE1/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/h;->a:Lg6/i$a;

    iput-object p2, p0, Lg6/h;->b:Lcom/xiaomi/camera/base/ui/fragments/d;

    iput-object p3, p0, Lg6/h;->c:Lh6/i;

    iput-object p4, p0, Lg6/h;->d:LE1/Y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lg6/h;->a:Lg6/i$a;

    iget-object v1, v0, Lg6/i$a;->c:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lg6/h;->b:Lcom/xiaomi/camera/base/ui/fragments/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lg6/h;->c:Lh6/i;

    iget-boolean v1, v1, Lh6/i;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lg6/h;->d:LE1/Y;

    invoke-virtual {p0}, LE1/Y;->run()V

    :cond_0
    iget-object p0, v0, Lg6/i$a;->e:Lg6/i;

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/i;->j:Lg6/i$a;

    return-void
.end method
