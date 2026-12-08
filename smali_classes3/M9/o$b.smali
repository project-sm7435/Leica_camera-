.class public final LM9/o$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LM9/o;


# direct methods
.method public constructor <init>(LM9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/o$b;->a:LM9/o;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, LM9/o$b;->a:LM9/o;

    iget-object v0, p0, LM9/o;->e:Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LE1/m4;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LE1/m4;->i(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->g()V

    return-void

    :cond_2
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->e()V

    :cond_3
    :goto_0
    return-void
.end method
