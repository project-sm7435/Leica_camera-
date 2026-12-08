.class public final synthetic Lcom/xiaomi/camera/base/ui/fragments/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/base/ui/fragments/d;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/a;->a:Lcom/xiaomi/camera/base/ui/fragments/d;

    iput-boolean p2, p0, Lcom/xiaomi/camera/base/ui/fragments/a;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/j0;

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/a;->a:Lcom/xiaomi/camera/base/ui/fragments/d;

    iget-boolean p0, p0, Lcom/xiaomi/camera/base/ui/fragments/a;->b:Z

    invoke-static {v0, p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->ds(Lcom/xiaomi/camera/base/ui/fragments/d;ZLR6/j0;)V

    return-void
.end method
