.class public final synthetic Lz3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/c;

.field public final synthetic b:Lcom/android/camera/features/mode/ai/c$g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/c0;->a:Lcom/android/camera/features/mode/ai/c;

    iput-object p2, p0, Lz3/c0;->b:Lcom/android/camera/features/mode/ai/c$g;

    iput-object p3, p0, Lz3/c0;->c:Ljava/lang/String;

    iput-object p4, p0, Lz3/c0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz3/c0;->b:Lcom/android/camera/features/mode/ai/c$g;

    iget-object v1, p0, Lz3/c0;->c:Ljava/lang/String;

    iget-object v2, p0, Lz3/c0;->d:Ljava/lang/String;

    iget-object p0, p0, Lz3/c0;->a:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/camera/features/mode/ai/c;->w(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->x0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->w0:Lvv/r;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3, v2}, Lvv/r;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->y0:Lz3/E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz3/E;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->y0:Lz3/E;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
