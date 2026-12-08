.class public final synthetic LT1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LT1/e;->a:I

    iput-object p2, p0, LT1/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LT1/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LT1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT1/e;->b:Ljava/lang/Object;

    check-cast v0, Laq/b;

    sget-object v1, Laq/b$a;->a:Laq/b$a;

    iput-object v1, v0, Laq/b;->d:Laq/b$a;

    new-instance v1, Laq/w;

    iget-object v2, v0, Laq/b;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, LT1/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v2, v0, p0}, Laq/w;-><init>(Ljava/util/concurrent/ExecutorService;Laq/b;Ljava/lang/String;)V

    iput-object v1, v0, Laq/b;->b:Laq/w;

    return-void

    :pswitch_0
    iget-object v0, p0, LT1/e;->b:Ljava/lang/Object;

    check-cast v0, LX9/f0;

    iget-object v0, v0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LT1/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LT1/e;->b:Ljava/lang/Object;

    check-cast v0, LT1/f;

    invoke-virtual {v0}, LT1/f;->c()V

    iget-object p0, p0, LT1/e;->c:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/c;

    check-cast p0, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
