.class public final LM5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMa/d<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LM5/i;


# direct methods
.method public constructor <init>(LM5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5/i$a;->a:LM5/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;LNa/i;Lta/a;)Z
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LM5/i$a;->a:LM5/i;

    iget p2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;->b:I

    const p3, 0x7f0b0385

    iget-object p4, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;->a:Landroid/view/View;

    invoke-virtual {p4, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 p4, 0x0

    if-ne p2, p3, :cond_0

    const-string p2, "onResourceReady: resource > "

    const/4 p3, 0x1

    invoke-static {p2, p3}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-array p3, p4, [Ljava/lang/Object;

    const-string v0, "TypeFaceHolder"

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LM5/i;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return p4
.end method

.method public final g(Lwa/q;LNa/i;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
