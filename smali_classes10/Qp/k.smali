.class public final LQp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LQp/i;


# direct methods
.method public constructor <init>(LQp/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQp/k;->a:LQp/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, LQp/k;->a:LQp/i;

    iget-object p1, p0, LQp/i;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LQp/i;->c(LQp/i;Landroid/view/View;I)V

    return-void
.end method
