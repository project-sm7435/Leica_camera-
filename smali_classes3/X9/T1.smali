.class public final synthetic LX9/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    iget p0, p0, LX9/T1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/e0;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX1/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LX1/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LQ4/W;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LQ4/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v0, p1, Lu2/W;->u:I

    invoke-virtual {p1, v0}, Lu2/W;->D(I)I

    move-result p1

    new-instance v0, Lwv/x;

    invoke-direct {v0}, Lwv/x;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/o;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LX9/o4;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4, v0}, LX9/o4;-><init>(IILjava/lang/Object;)V

    new-instance p1, LK4/f;

    const/4 v4, 0x6

    invoke-direct {p1, v3, v4}, LK4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v0, Lwv/x;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f14003d

    goto :goto_0

    :cond_0
    const p1, 0x7f14003c

    :goto_0
    iput p1, p0, Lb5/l$a;->e:I

    invoke-static {}, Lf2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lb5/l$a;->j:Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    invoke-virtual {p1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LX9/E4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, LX9/E4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LA3/i;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    const v0, 0x7f0806cf

    iput v0, p0, Lb5/l$a;->a:I

    const v0, 0x7f140569

    iput v0, p0, Lb5/l$a;->e:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/D0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/r2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LX9/r2;-><init>(Lb5/l$a;II)V

    new-instance p1, LK4/y;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LK4/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
