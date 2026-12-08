.class public final LDa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/l;
.implements La5/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LDa/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LDa/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 6

    const-string p1, "ON"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "OFF"

    :goto_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/c;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/c;

    iget-object v1, p0, LDa/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->qs(Lcom/android/camera/features/mode/ai/FragmentAi;)I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    sget p1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    new-instance p1, Lwq/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, Lwq/h;->b:Lwq/f;

    new-instance v0, Lyq/a;

    if-eqz p2, :cond_2

    const-string v2, "on"

    goto :goto_1

    :cond_2
    const-string v2, "off"

    :goto_1
    const-string v3, "click"

    const/4 v4, 0x0

    const-string v5, "ai_mode_recommend_switch"

    invoke-direct {v0, v5, v2, v3, v4}, Lyq/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lwq/h;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v2, "M_ai_mode_"

    invoke-virtual {p1, v2, v0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwq/h;->d()V

    if-eqz p2, :cond_3

    const p1, 0x7f060095

    goto :goto_2

    :cond_3
    const p1, 0x7f060033

    :goto_2
    iget-object p0, p0, LDa/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    invoke-virtual {v1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->zs(Z)V

    invoke-virtual {v1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->us(Z)V

    invoke-static {v1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ss(Lcom/android/camera/features/mode/ai/FragmentAi;Z)V

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_5

    if-eqz p2, :cond_4

    const p1, 0x7f080435

    goto :goto_3

    :cond_4
    const p1, 0x7f080434

    :goto_3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_5
    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e(Ljava/lang/Object;Ljava/io/File;Lta/i;)Z
    .locals 2

    check-cast p1, Lwa/u;

    new-instance v0, LDa/d;

    invoke-interface {p1}, Lwa/u;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LDa/b;->a:Ljava/lang/Object;

    check-cast v1, Lxa/b;

    invoke-direct {v0, p1, v1}, LDa/d;-><init>(Landroid/graphics/Bitmap;Lxa/b;)V

    iget-object p0, p0, LDa/b;->b:Ljava/lang/Object;

    check-cast p0, LDa/c;

    invoke-virtual {p0, v0, p2, p3}, LDa/c;->e(Ljava/lang/Object;Ljava/io/File;Lta/i;)Z

    move-result p0

    return p0
.end method

.method public h(Lta/i;)Lta/c;
    .locals 0

    sget-object p0, Lta/c;->b:Lta/c;

    return-object p0
.end method
