.class public final synthetic Lbs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbs/b;->a:I

    iput-object p2, p0, Lbs/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbs/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbs/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbs/b;->d:Ljava/lang/Object;

    iget-object v1, p0, Lbs/b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lbs/b;->b:Ljava/lang/Object;

    iget p0, p0, Lbs/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x2:Lmiuix/appcompat/internal/app/widget/ActionBarView$f;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    check-cast v1, Landroid/widget/ImageView;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    iput-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Lbs/b;

    return-void

    :pswitch_0
    check-cast v2, Ljava/util/function/BiConsumer;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, Lbs/c;->b(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
