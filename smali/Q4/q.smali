.class public final synthetic LQ4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ8/a$b;
.implements Lb5/k$b;
.implements LXc/l$a;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lac/h$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LQ4/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LMo/d;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LQ4/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Ldc/e;)V
    .locals 0

    .line 3
    const/4 p1, 0x4

    iput p1, p0, LQ4/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    sget-object p0, Lu5/d;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b(I)Lb5/a;
    .locals 5

    const/4 p1, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LQ4/q;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p0

    new-instance v3, Lb5/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f08088c

    iput v4, v3, Lb5/a;->a:I

    const v4, 0x7f1300b5

    iput v4, v3, Lb5/a;->b:I

    const v4, 0x7f1403e7

    iput v4, v3, Lb5/a;->c:I

    iput-object v2, v3, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, v3, Lb5/a;->g:Z

    iput-boolean v1, v3, Lb5/a;->h:Z

    iput-object v2, v3, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, v3, Lb5/a;->d:I

    iput-object v2, v3, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p1, v3, Lb5/a;->j:Z

    iput-boolean v1, v3, Lb5/a;->k:Z

    iput-boolean p1, v3, Lb5/a;->l:Z

    iput-boolean v1, v3, Lb5/a;->m:Z

    return-object v3

    :pswitch_0
    sget-object p0, LY6/i;->a:LY6/j;

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v4

    invoke-interface {p0, v4}, LY6/j;->C0(Z)I

    move-result p0

    new-instance v4, Lb5/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Lb5/a;->a:I

    iput p0, v4, Lb5/a;->b:I

    const p0, 0x7f14059d

    iput p0, v4, Lb5/a;->c:I

    iput-object v2, v4, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v3, v4, Lb5/a;->g:Z

    iput-boolean v1, v4, Lb5/a;->h:Z

    iput-object v2, v4, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, v4, Lb5/a;->d:I

    iput-object v2, v4, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p1, v4, Lb5/a;->j:Z

    iput-boolean v1, v4, Lb5/a;->k:Z

    iput-boolean p1, v4, Lb5/a;->l:Z

    iput-boolean v1, v4, Lb5/a;->m:Z

    return-object v4

    :pswitch_1
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->Q()V

    invoke-static {}, LR6/e0;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object v3, LX9/m5;->i:LX9/m5;

    new-instance v3, LAb/E;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LAb/E;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    new-instance p0, Lb5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb5/a;->a:I

    iput p1, p0, Lb5/a;->b:I

    iput v0, p0, Lb5/a;->c:I

    iput-object v2, p0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lb5/a;->g:Z

    iput-boolean v1, p0, Lb5/a;->h:Z

    iput-object v2, p0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, p0, Lb5/a;->d:I

    iput-object v2, p0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lb5/a;->j:Z

    iput-boolean v1, p0, Lb5/a;->k:Z

    iput-boolean p1, p0, Lb5/a;->l:Z

    iput-boolean v1, p0, Lb5/a;->m:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/os/Bundle;)Lac/h;
    .locals 3

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lje/t;->b:Lje/t$b;

    sget-object v1, Lje/K;->e:Lje/K;

    goto :goto_0

    :cond_0
    sget-object v2, Lac/L;->X:LEz/V;

    invoke-static {v2, v1}, LXc/a;->a(Lac/h$a;Ljava/util/ArrayList;)Lje/K;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lzc/O;

    new-array p0, p0, [Lac/L;

    invoke-virtual {v1, p0}, Lje/r;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lac/L;

    invoke-direct {v0, p1, p0}, Lzc/O;-><init>(Ljava/lang/String;[Lac/L;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
