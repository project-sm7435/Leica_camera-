.class public final Lp5/r$c;
.super Lp5/r$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp5/r;


# direct methods
.method public constructor <init>(Lp5/r;)V
    .locals 0

    iput-object p1, p0, Lp5/r$c;->b:Lp5/r;

    invoke-direct {p0, p1}, Lp5/r$s;-><init>(Lp5/r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lp5/r$c;->b:Lp5/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/r;->i0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    iget-object v0, p0, Lp5/r;->j0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
