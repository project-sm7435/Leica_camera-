.class public final synthetic Lz3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LBx/h;


# direct methods
.method public synthetic constructor <init>(ZLBx/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz3/J;->a:Z

    iput-object p2, p0, Lz3/J;->b:LBx/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LR6/j0;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "featureUi"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v1, 0xbb3

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    iget-boolean v3, p0, Lz3/J;->a:Z

    if-ne v3, v2, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    new-instance v2, Lg6/x;

    invoke-direct {v2}, Lg6/x;-><init>()V

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v2, v0, v1, v3}, Lg6/x;->h(III)Lg6/w;

    iget-object p0, p0, Lz3/J;->b:LBx/h;

    iput-object p0, v2, Lg6/x;->d:Ljava/lang/Runnable;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v2, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v2}, LR6/j0;->c(Lg6/x;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
