.class public final synthetic LS5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS5/y;->a:I

    iput-object p2, p0, LS5/y;->b:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/U;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/U;

    iget v1, p0, LS5/y;->a:I

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lu2/U;->r(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LS5/y;->b:Lcom/android/camera/Camera;

    const v0, 0x7f140b7d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(...)"

    invoke-static {v0, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LS5/A;

    invoke-direct {v2, v1, v0}, LS5/A;-><init>(ILjava/lang/String;)V

    new-instance v0, LS3/e;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LS3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
