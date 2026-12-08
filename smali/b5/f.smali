.class public final synthetic Lb5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb5/f;->a:I

    iput-object p2, p0, Lb5/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb5/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/j0;

    iget-object v0, p0, Lb5/f;->b:Ljava/lang/Object;

    check-cast v0, Lg6/w;

    iget v0, v0, Lg6/w;->a:I

    invoke-interface {p1, v0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lb5/f;->c:Ljava/lang/Object;

    check-cast p0, Lg6/m;

    iput p1, p0, Lg6/j;->e:I

    return-void

    :pswitch_0
    check-cast p1, LR6/s1;

    const/16 v0, 0xe2

    iget-object v1, p0, Lb5/f;->b:Ljava/lang/Object;

    check-cast v1, Lv2/z0;

    iget-object p0, p0, Lb5/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
