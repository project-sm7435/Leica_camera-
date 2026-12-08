.class public final Lmiuix/preference/n$d$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/n$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lmiuix/preference/n$d;


# direct methods
.method public constructor <init>(Lmiuix/preference/n$d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/n$d$a;->b:Lmiuix/preference/n$d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/preference/n$d$a;->a:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/preference/n$d$a;->b:Lmiuix/preference/n$d;

    iget-object p2, p2, Lmiuix/preference/n$d;->b:Lmiuix/preference/n;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lmiuix/preference/n;->access$1602(Lmiuix/preference/n;Z)Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-boolean p1, p0, Lmiuix/preference/n$d$a;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/n$d$a;->b:Lmiuix/preference/n$d;

    iget-object p1, p1, Lmiuix/preference/n$d;->b:Lmiuix/preference/n;

    invoke-virtual {p1}, Lmiuix/preference/n;->isActionBarOverlay()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiuix/preference/n$d$a;->a:Z

    invoke-virtual {p1}, Lmiuix/preference/n;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->t()V

    :cond_0
    return-void
.end method
