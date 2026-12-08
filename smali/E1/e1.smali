.class public final synthetic LE1/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LE1/e1;->a:I

    iput-object p2, p0, LE1/e1;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LE1/e1;->b:Lcom/android/camera/Camera;

    iget p0, p0, LE1/e1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LR5/q;->m:LR5/q$b;

    invoke-virtual {p0}, LR5/q$b;->a()LR5/q;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v1

    const-string v2, "fragmentManager"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "FragmentSecondScreenAuthorize"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Landroidx/fragment/app/i;

    if-eqz v4, :cond_0

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/i;

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->n(Z)I

    :cond_1
    new-instance v0, LE4/w;

    invoke-direct {v0}, LE4/w;-><init>()V

    const v4, 0x7f150165

    invoke-virtual {v0, v4}, Landroidx/fragment/app/i;->cs(I)V

    new-instance v4, LQ/q;

    invoke-direct {v4, p0}, LQ/q;-><init>(LR5/q;)V

    iput-object v4, v0, LE4/w;->s:LR5/q$a;

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :pswitch_0
    iput-object v0, v1, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
