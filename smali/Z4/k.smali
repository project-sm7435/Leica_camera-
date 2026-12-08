.class public final synthetic LZ4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ4/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LZ4/k;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    sget v0, Lcom/android/camera/module/a0;->a:I

    iput v0, p0, Lv2/H0;->v:I

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lu2/W;->o:Ljava/lang/Float;

    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1401f5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xba

    invoke-interface {p0, v1, p1, v0}, LR6/H0;->g8(ILjava/lang/String;Z)V

    :cond_0
    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    new-instance p1, Lzq/a;

    const-string v0, "attr_asd_detect_tip"

    const-string v1, "ai_goto_doc"

    invoke-direct {p1, v1, v0}, Lzq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/features/mode/capture/h1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/r;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LC4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
