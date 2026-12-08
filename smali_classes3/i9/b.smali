.class public final synthetic Li9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LO6/a;


# direct methods
.method public synthetic constructor <init>(LO6/a;ZI)V
    .locals 0

    iput p3, p0, Li9/b;->a:I

    iput-object p1, p0, Li9/b;->c:LO6/a;

    iput-boolean p2, p0, Li9/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Li9/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/C0;

    iget-object v0, p0, Li9/b;->c:LO6/a;

    check-cast v0, Lq4/I;

    iget-boolean p0, p0, Li9/b;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lq4/I;->j:LRe/b;

    iget p0, p0, LRe/b;->a:F

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lq4/I;->j:LRe/b;

    iget p0, p0, LRe/b;->b:F

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LR6/C0;->Y4(FI)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    iget-boolean v0, p0, Li9/b;->b:Z

    iget-object p0, p0, Li9/b;->c:LO6/a;

    check-cast p0, Li9/g;

    if-eqz v0, :cond_2

    iget p0, p0, Li9/g;->c:I

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LR6/m1;->si()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, LR6/m1;->Rg()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p1}, LR6/m1;->ii()V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/m1;->Pb(Z)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
