.class public final synthetic Ljn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;


# direct methods
.method public synthetic constructor <init>(ZLcom/xiaomi/camera/main/ui/view/ModeSelectView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljn/b;->a:Z

    iput-object p2, p0, Ljn/b;->b:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn/c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkn/c;->a:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    if-nez p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Ljn/b;->a:Z

    iget-object p0, p0, Ljn/b;->b:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v0

    invoke-virtual {v0}, LRr/d;->a()V

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m(ZLcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m(ZLcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m(ZLcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V

    :cond_4
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
