.class public final synthetic Lb5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr2/G;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lr2/G;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/g;->a:Lr2/G;

    iput-object p2, p0, Lb5/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/s1;

    const/16 v0, 0xd6

    iget-object v1, p0, Lb5/g;->a:Lr2/G;

    iget-object p0, p0, Lb5/g;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void
.end method
