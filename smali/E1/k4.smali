.class public final synthetic LE1/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lb5/k$b;
.implements LXc/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/k4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Lac/u0;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LE1/k4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static e(Ljava/util/ArrayList;Ln9/c;)Ln9/c;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ln9/c;

    invoke-direct {p0}, Ln9/c;-><init>()V

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "play sound: onError: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MiuiCameraSound"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 4

    iget p0, p0, LE1/k4;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb5/a;->a:I

    iput v0, p0, Lb5/a;->b:I

    const v1, 0x7f140da7

    iput v1, p0, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lb5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lb5/a;->h:Z

    iput-object v1, p0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v3, -0x1

    iput v3, p0, Lb5/a;->d:I

    iput-object v1, p0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lb5/a;->j:Z

    iput-boolean v2, p0, Lb5/a;->k:Z

    iput-boolean v0, p0, Lb5/a;->l:Z

    iput-boolean v2, p0, Lb5/a;->m:Z

    invoke-static {p1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p1

    const v0, 0x7f0808a5

    iput v0, p0, Lb5/a;->a:I

    iput-boolean p1, p0, Lb5/a;->g:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1300b7

    goto :goto_0

    :cond_0
    const p1, 0x7f1300b6

    :goto_0
    iput p1, p0, Lb5/a;->b:I

    return-object p0

    :pswitch_0
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    iget-boolean p0, p0, Lt2/j;->m:Z

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0810b3

    iput v0, p1, Lb5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lb5/a;->b:I

    const v1, 0x7f1407f7

    iput v1, p1, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lb5/a;->h:Z

    iput-object v1, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lb5/a;->d:I

    iput-object v1, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->j:Z

    iput-boolean p0, p1, Lb5/a;->k:Z

    iput-boolean v0, p1, Lb5/a;->l:Z

    iput-boolean p0, p1, Lb5/a;->m:Z

    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, p0}, LY6/j;->t0(Z)I

    move-result p1

    new-instance v0, Lb5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lb5/a;->a:I

    iput p1, v0, Lb5/a;->b:I

    const p1, 0x7f140ecd

    iput p1, v0, Lb5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lb5/a;->h:Z

    iput-object p1, v0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lb5/a;->d:I

    iput-object p1, v0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/a;->j:Z

    iput-boolean p0, v0, Lb5/a;->k:Z

    iput-boolean v1, v0, Lb5/a;->l:Z

    iput-boolean p0, v0, Lb5/a;->m:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
