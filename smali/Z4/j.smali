.class public final synthetic LZ4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LZ4/m;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LZ4/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/j;->a:LZ4/m;

    iput-boolean p2, p0, LZ4/j;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LZ4/j;->a:LZ4/m;

    iget v0, p1, LZ4/m;->b:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LMo/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LMo/d;-><init>(I)V

    new-instance v2, LH3/g;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LH3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget p1, p1, LZ4/m;->b:I

    iget-boolean p0, p0, LZ4/j;->b:Z

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/capture/r;->f(IZ)V

    return-void
.end method
