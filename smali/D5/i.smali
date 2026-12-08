.class public final synthetic LD5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LD5/i;->a:I

    iput-object p1, p0, LD5/i;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LD5/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LD5/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD5/i;->b:Landroidx/fragment/app/Fragment;

    check-cast p1, Lt5/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/h2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LE1/h2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, LE1/z;

    iget-object p0, p0, LD5/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, LE1/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object p1, p0, LD5/i;->c:Ljava/lang/Object;

    check-cast p1, LD5/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, LD5/i;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LD5/j;

    invoke-virtual {p0, p1}, LD5/j;->ks(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
