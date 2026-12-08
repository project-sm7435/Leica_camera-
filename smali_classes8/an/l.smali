.class public final synthetic Lan/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lan/q;


# direct methods
.method public synthetic constructor <init>(Lan/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/l;->a:Lan/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lan/l;->a:Lan/q;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    new-instance p1, Len/a$c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Len/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    return-void
.end method
