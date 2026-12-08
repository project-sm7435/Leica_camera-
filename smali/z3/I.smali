.class public final synthetic Lz3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/I;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object p0, p0, Lz3/I;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    const-string v0, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method
