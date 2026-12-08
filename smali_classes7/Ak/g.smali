.class public final synthetic LAk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/s;
.implements Lb5/k$b;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LAk/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/g;->a:Ljava/lang/Object;

    check-cast p0, LE5/c;

    invoke-virtual {p0, p1}, LE5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0
.end method

.method public b(I)Lb5/a;
    .locals 4

    iget-object p0, p0, LAk/g;->a:Ljava/lang/Object;

    check-cast p0, Lr2/T;

    invoke-virtual {p0}, Lr2/T;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    sget-object v2, Lr2/b;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    iget-boolean v2, v2, Lt2/j;->m:Z

    iput-boolean v2, v1, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lb5/a;->a:I

    const/4 p0, 0x0

    iput p0, p1, Lb5/a;->b:I

    iput v0, p1, Lb5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lb5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Lb5/a;->h:Z

    iput-object v0, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Lb5/a;->d:I

    iput-object v0, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p0, p1, Lb5/a;->j:Z

    iput-boolean v2, p1, Lb5/a;->k:Z

    iput-boolean p0, p1, Lb5/a;->l:Z

    iput-boolean v2, p1, Lb5/a;->m:Z

    return-object p1
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, LAk/g;->a:Ljava/lang/Object;

    check-cast p0, LAk/z;

    const/4 v0, 0x0

    iput-boolean v0, p0, LAk/z;->q:Z

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LAk/g;->a:Ljava/lang/Object;

    check-cast p0, LVs/h;

    iput-object p1, p0, LVs/h;->j:Lio/reactivex/r;

    return-void
.end method
