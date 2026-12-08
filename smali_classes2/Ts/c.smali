.class public final synthetic LTs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;
.implements LX5/f;
.implements Lg3/b$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTs/c;->a:I

    iput-object p1, p0, LTs/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LTs/c;->b:Ljava/lang/Object;

    iget p0, p0, LTs/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LTh/d;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Es(LTh/d;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v0, LUs/n;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, LUs/n;->Hs(LUs/n;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    sget p0, LUn/f;->e0:I

    check-cast v0, LUn/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, LUn/f;->as(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, LUn/f;->V:Ljava/util/LinkedList;

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1, p0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p0

    const/16 v1, 0xa

    if-lt p0, v1, :cond_1

    invoke-interface {p1, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p0, v0, LUn/f;->W:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LUn/f;->bs(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, LUn/f;->cn()V

    goto :goto_1

    :cond_2
    sget p0, LJn/i;->custom_content_unavailable_alert:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, LE1/l5;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LTs/c;->b:Ljava/lang/Object;

    check-cast p0, LTs/g;

    iget-object p1, p0, LTs/g;->a:Lcom/android/camera/a;

    iget-object p1, p1, Lcom/android/camera/a;->G0:LF8/l;

    new-instance v0, Lms/a;

    new-instance v1, LNu/l;

    new-instance v2, LTs/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LTs/f;-><init>(I)V

    const-string v3, "liveMasterRelease"

    invoke-direct {v1, v3, v2}, LNu/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Lms/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    iget-object p1, p1, LF8/l;->p:LIu/t;

    invoke-virtual {p1, v0, v1, v2}, LIu/t;->z(Lms/a;J)Z

    iget-object p0, p0, LTs/g;->i:LQs/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQs/d;->release()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public o0(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LTs/c;->b:Ljava/lang/Object;

    check-cast p0, LVs/s;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ti(LVs/s;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public ub(Z)V
    .locals 0

    iget-object p0, p0, LTs/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->bs(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;Z)V

    return-void
.end method
