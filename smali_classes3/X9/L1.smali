.class public final synthetic LX9/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/L1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 3

    iget p0, p0, LX9/L1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/c0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/a4;

    invoke-direct {v1, p1, p0}, LX9/a4;-><init>(ILb5/l$a;)V

    new-instance p1, LH4/k;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, LH4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lb5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lb5/l;->a:I

    iput v1, v0, Lb5/l;->d:I

    iput v1, v0, Lb5/l;->e:I

    iput v1, v0, Lb5/l;->f:I

    const/4 v2, 0x0

    iput-object v2, v0, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/l;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb5/l;->i:Z

    iput v1, v0, Lb5/l;->j:I

    iput-boolean v1, v0, Lb5/l;->k:Z

    iput-boolean v2, v0, Lb5/l;->l:Z

    iput-boolean v2, v0, Lb5/l;->m:Z

    iput-object p1, v0, Lb5/l;->b:[I

    iput-object p0, v0, Lb5/l;->c:[Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
