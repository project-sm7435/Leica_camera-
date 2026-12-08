.class public final Lzy/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzy/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzy/u;


# direct methods
.method public constructor <init>(Lzy/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy/u$b;->a:Lzy/u;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object p0, p0, Lzy/u$b;->a:Lzy/u;

    invoke-virtual {p0}, Lzy/u;->w()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzy/u;->d:Lwy/c;

    invoke-virtual {p0, v1}, Lzy/u;->M(Lwy/c;)V

    invoke-virtual {p0, v0}, Lzy/u;->L(Landroid/view/View;)V

    :cond_0
    return-void
.end method
