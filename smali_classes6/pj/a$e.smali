.class public final Lpj/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/base/focus/FocusView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/a;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpj/a;


# direct methods
.method public constructor <init>(Lpj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj/a$e;->a:Lpj/a;

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 1

    iget-object p0, p0, Lpj/a$e;->a:Lpj/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lpj/g;

    new-instance v0, Lpj/k$c;

    invoke-direct {v0, p1, p2, p3}, Lpj/k$c;-><init>(FFZ)V

    invoke-virtual {p0, v0}, Lpj/g;->m(Lpj/k;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, Lpj/a$e;->a:Lpj/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lpj/g;

    new-instance v0, Lpj/k$a;

    invoke-direct {v0, p1}, Lpj/k$a;-><init>(F)V

    invoke-virtual {p0, v0}, Lpj/g;->m(Lpj/k;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lpj/a$e;->a:Lpj/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lpj/g;

    sget-object v0, Lpj/k$b;->a:Lpj/k$b;

    invoke-virtual {p0, v0}, Lpj/g;->m(Lpj/k;)V

    return-void
.end method
