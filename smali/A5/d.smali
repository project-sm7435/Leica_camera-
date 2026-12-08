.class public final synthetic LA5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/d;->a:I

    iput-object p1, p0, LA5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LA5/d;->b:Ljava/lang/Object;

    iget p0, p0, LA5/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast p1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs()V

    return-void

    :pswitch_0
    check-cast p1, Lih/a;

    invoke-virtual {p1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lfh/i;

    new-instance p1, Lfh/M$e;

    sget-object v0, Lfh/V$b;->a:Lfh/V$b;

    invoke-direct {p1, v0}, Lfh/M$e;-><init>(Lfh/V;)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->Y:Lcom/xiaomi/camera/hand/signature/SignatureView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/hand/signature/SignatureView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const-string p0, "mSignatureHandView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
