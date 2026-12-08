.class public final synthetic LN/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements Lio/reactivex/functions/e;
.implements LJ8/a$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LN/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget p0, p0, LN/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/K;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/t2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LX9/t2;-><init>(Lb5/a$a;II)V

    new-instance p1, LE1/b4;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, LE1/b4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/i;->d1()Z

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f08094a

    iput v0, p1, Lb5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lb5/a;->b:I

    const v1, 0x7f140f46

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

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
