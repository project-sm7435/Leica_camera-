.class public final LNi/g$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNi/g;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPi/a;

.field public final synthetic b:LIo/h;

.field public final synthetic c:LNi/g;


# direct methods
.method public constructor <init>(LPi/a;LIo/h;LNi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNi/g$r;->a:LPi/a;

    iput-object p2, p0, LNi/g$r;->b:LIo/h;

    iput-object p3, p0, LNi/g$r;->c:LNi/g;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, LNi/g$r;->c:LNi/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, LNi/g;->k:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 0

    iget-object p1, p0, LNi/g$r;->a:LPi/a;

    invoke-virtual {p1, p2}, LPi/a;->n(I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, LNi/g$r;->b:LIo/h;

    invoke-virtual {p1}, LIo/h;->invoke()Ljava/lang/Object;

    iget-object p0, p0, LNi/g$r;->c:LNi/g;

    invoke-virtual {p0}, LNi/g;->ms()LNi/l;

    move-result-object p1

    iget-object p0, p0, LNi/g;->n:Ljava/lang/String;

    const-string p3, "type"

    invoke-static {p0, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LNi/l$b$a;

    invoke-direct {p3, p0, p2}, LNi/l$b$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, LD6/b;->b(LD6/g;)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, LNi/g$r;->c:LNi/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, LNi/g;->k:Z

    return-void
.end method
