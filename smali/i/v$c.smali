.class public final Li/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li/v;


# direct methods
.method public constructor <init>(Li/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/v$c;->a:Li/v;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Li/v$c;->a:Li/v;

    iget-object p0, p0, Li/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
