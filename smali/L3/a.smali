.class public final synthetic LL3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 3

    iget p0, p0, LL3/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/z0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/F2;

    invoke-direct {v1, p1, p0}, LX9/F2;-><init>(ILb5/l$a;)V

    new-instance p1, LA3/i;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f0804d0

    invoke-static {v0}, LX9/x1;->b(I)I

    move-result v0

    new-instance v1, Lb5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0804cf

    iput v2, v1, Lb5/l;->a:I

    iput v0, v1, Lb5/l;->d:I

    const/4 v0, 0x0

    iput v0, v1, Lb5/l;->e:I

    const v2, 0x7f14006b

    iput v2, v1, Lb5/l;->f:I

    const/4 v2, 0x0

    iput-object v2, v1, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v1, Lb5/l;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb5/l;->i:Z

    iput v0, v1, Lb5/l;->j:I

    iput-boolean v0, v1, Lb5/l;->k:Z

    iput-boolean v2, v1, Lb5/l;->l:Z

    iput-boolean v2, v1, Lb5/l;->m:Z

    iput-object p1, v1, Lb5/l;->b:[I

    iput-object p0, v1, Lb5/l;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
