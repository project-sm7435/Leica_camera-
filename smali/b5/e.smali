.class public final synthetic Lb5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr2/T;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lr2/T;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/e;->a:Lr2/T;

    iput-object p2, p0, Lb5/e;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/s1;

    iget-object v0, p0, Lb5/e;->a:Lr2/T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2/T;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, Lb5/e;->b:Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void
.end method
