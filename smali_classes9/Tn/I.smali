.class public final synthetic LTn/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LTn/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTn/I;->b:I

    iput-object p2, p0, LTn/I;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LTn/K;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LTn/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn/I;->c:Ljava/lang/Object;

    iput p2, p0, LTn/I;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LTn/I;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/g;

    const/4 v1, 0x1

    iget v2, p0, LTn/I;->b:I

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, Le3/g;->f()Le3/E;

    move-result-object v1

    sget-object v3, Le3/E;->b:Le3/E;

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, Le3/g;->f()Le3/E;

    move-result-object v1

    sget-object v2, Le3/E;->a:Le3/E;

    if-ne v1, v2, :cond_0

    :cond_2
    invoke-interface {v0}, Le3/g;->t()Lj3/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lj3/n;->b:Landroid/graphics/Rect;

    iget-object p0, p0, LTn/I;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, LR6/H0;

    sget v0, LJn/i;->pref_document_mode:I

    iget-object v1, p0, LTn/I;->c:Ljava/lang/Object;

    check-cast v1, LTn/K;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, LTn/I;->b:I

    invoke-interface {p1, p0, v0, v1}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
