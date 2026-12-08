.class public final LE1/D4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE1/G4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE1/D4;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/D4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map$Entry;Lte/a;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LE1/D4;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/D4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LE1/D4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/D4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lte/b;

    invoke-interface {p0}, Lte/b;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/D4;->b:Ljava/lang/Object;

    check-cast p0, LE1/G4;

    invoke-virtual {p0}, LE1/G4;->e()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LE1/G4;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, LE1/G4;->b:Ld/i;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LE1/G4;->c:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-boolean v2, p0, LE1/G4;->g:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, p0, LE1/G4;->h:Z

    if-nez v2, :cond_3

    iget-object v2, p0, LE1/G4;->b:Ld/i;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e03ae

    invoke-virtual {v2, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LE1/G4;->b:Ld/i;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e03af

    invoke-virtual {v2, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LE1/G4;->b:Ld/i;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e03b0

    invoke-virtual {v2, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LE1/G4;->c:Landroid/view/View;

    :cond_5
    invoke-virtual {p0}, LE1/G4;->b()V

    iget-object v2, p0, LE1/G4;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LK2/f;->y()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, LE1/G4;->c:Landroid/view/View;

    const v2, 0x7f0b09a4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC8/g;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LC8/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput v3, p0, LE1/G4;->e:I

    iput v3, p0, LE1/G4;->f:I

    const/4 p0, 0x1

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
