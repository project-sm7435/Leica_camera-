.class public final synthetic LX9/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/a$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb5/a$a;II)V
    .locals 0

    iput p3, p0, LX9/o3;->a:I

    iput-object p1, p0, LX9/o3;->b:Lb5/a$a;

    iput p2, p0, LX9/o3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX9/o3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lv2/a0;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, LX9/o3;->b:Lb5/a$a;

    iput v0, v2, Lb5/a$a;->a:I

    invoke-virtual {p1}, Lv2/a0;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    :cond_1
    iput v1, v2, Lb5/a$a;->d:I

    iget p0, p0, LX9/o3;->c:I

    invoke-virtual {p1, p0}, Lv2/a0;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v2, Lb5/a$a;->f:Z

    const p0, 0x7f14056e

    iput p0, v2, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lr2/m;->o()I

    move-result v0

    iget-object v1, p0, LX9/o3;->b:Lb5/a$a;

    iput v0, v1, Lb5/a$a;->a:I

    invoke-virtual {p1}, Lr2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput v0, v1, Lb5/a$a;->d:I

    invoke-virtual {p1}, Lr2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/android/camera/data/data/d;->j:I

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p1, Lr2/m;->b:Ll9/g;

    invoke-static {v0}, Ll9/h;->E2(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lr2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/android/camera/data/data/d;->j:I

    :cond_4
    iput v2, v1, Lb5/a$a;->b:I

    :cond_5
    invoke-virtual {p1}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v2, "getItems(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v4, "0"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget v3, p0, LX9/o3;->c:I

    invoke-virtual {p1, v3}, Lr2/m;->s(I)Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/android/camera/module/a0;->h()Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lr2/m;->b:Ll9/g;

    invoke-static {p0}, Ll9/h;->E2(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const/4 p0, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 p0, 0x1

    :goto_5
    iput-boolean p0, v1, Lb5/a$a;->j:Z

    :cond_a
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
