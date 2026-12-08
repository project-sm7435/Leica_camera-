.class public final synthetic Lcom/android/camera/features/mode/capture/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/F;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/F;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/F;->b:Lcom/android/camera/fragment/i;

    iget p0, p0, Lcom/android/camera/features/mode/capture/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z0()V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/Q;->av()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
