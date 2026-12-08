.class public final Lcom/android/camera/fragment/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/e;->A(Landroid/widget/ImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/android/camera/fragment/e;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/e;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/e$a;->b:Lcom/android/camera/fragment/e;

    iput-object p2, p0, Lcom/android/camera/fragment/e$a;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;LNa/i;Lta/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/android/camera/fragment/e$a;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lwa/q;LNa/i;)Z
    .locals 1

    iget-object p2, p0, Lcom/android/camera/fragment/e$a;->b:Lcom/android/camera/fragment/e;

    iget-object p2, p2, Lcom/android/camera/fragment/e;->a:Landroid/content/Context;

    const v0, 0x7f080573

    invoke-static {p2, v0}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p0, p0, Lcom/android/camera/fragment/e$a;->a:Landroid/widget/ImageView;

    const v0, 0x7f080b5e

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string p0, "EffectItemAdapter"

    const-string p2, "onLoadFailed:\n"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
