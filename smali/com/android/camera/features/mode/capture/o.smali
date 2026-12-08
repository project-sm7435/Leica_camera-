.class public final synthetic Lcom/android/camera/features/mode/capture/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LEc/m;


# direct methods
.method public synthetic constructor <init>(IILEc/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    iput p2, p0, Lcom/android/camera/features/mode/capture/o;->b:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/o;->c:LEc/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LR6/j0;

    const-string/jumbo v0, "ui"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    const/4 v1, 0x7

    iget v2, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    const/16 v2, 0xa3

    iget v4, p0, Lcom/android/camera/features/mode/capture/o;->b:I

    if-ne v4, v2, :cond_0

    const/16 v2, 0xf5

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4}, Lg6/x;->h(III)Lg6/w;

    move-result-object v4

    const/16 v5, 0xeee

    invoke-virtual {v4, v5}, Lg6/w;->g(I)Lg6/w;

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    :cond_0
    new-instance v1, Lg6/G;

    invoke-direct {v1}, Lg6/G;-><init>()V

    iput-object v1, v0, Lg6/x;->c:Lg6/k;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/o;->c:LEc/m;

    iput-object p0, v0, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
