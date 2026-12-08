.class public final synthetic LP9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/e$d;
.implements Lio/reactivex/functions/e;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LP9/f;->a:I

    iput-object p1, p0, LP9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, Lr6/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr6/f0;->pf()V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LP9/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/x;

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, Ly2/f;

    iput-object p1, p0, Ly2/f;->a:Lcom/xiaomi/microfilm/vlog/vv/x;

    return-object p1

    :pswitch_0
    check-cast p1, LRs/d;

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, LRs/f;

    iput-object p1, p0, LRs/f;->a:LRs/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, LP9/j;

    iget-object v0, p0, Lx4/d;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f14094b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, LUs/m;

    invoke-static {p0, p1}, LUs/m;->Hs(LUs/m;I)V

    return-void
.end method
