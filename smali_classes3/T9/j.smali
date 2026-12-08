.class public final synthetic LT9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LT9/k;


# direct methods
.method public synthetic constructor <init>(LT9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT9/j;->a:LT9/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LT9/j;->a:LT9/k;

    iget-object p0, p0, LS9/h;->a:LS9/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbq/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, LS9/f;->q:LS9/b;

    invoke-virtual {p0}, LS9/b;->m()V

    return-void

    :cond_0
    iget-object p0, p0, LS9/f;->q:LS9/b;

    invoke-virtual {p0}, LS9/b;->n()V

    return-void
.end method
