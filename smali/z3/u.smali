.class public final synthetic Lz3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;I)V
    .locals 0

    iput p2, p0, Lz3/u;->a:I

    iput-object p1, p0, Lz3/u;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz3/u;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    iget p0, p0, Lz3/u;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    return-void

    :pswitch_0
    iget-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
