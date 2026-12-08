.class public final synthetic Lh6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lh6/u;

.field public final synthetic b:Landroidx/fragment/app/n;

.field public final synthetic c:Landroidx/fragment/app/a;


# direct methods
.method public synthetic constructor <init>(Lh6/u;Landroidx/fragment/app/n;Landroidx/fragment/app/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/s;->a:Lh6/u;

    iput-object p2, p0, Lh6/s;->b:Landroidx/fragment/app/n;

    iput-object p3, p0, Lh6/s;->c:Landroidx/fragment/app/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY1/c;

    iget-object v0, p0, Lh6/s;->a:Lh6/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lh6/s;->b:Landroidx/fragment/app/n;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v1

    iget p1, p1, LY1/c;->a:I

    invoke-virtual {v0, v1, p1}, Lh6/i;->b(Landroidx/fragment/app/A;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, LR6/h0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LR6/h0;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LR6/h0;->pendingGone(Z)V

    :cond_0
    iget-object p0, p0, Lh6/s;->c:Landroidx/fragment/app/a;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
