.class public final synthetic LX9/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/e2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 6

    iget p0, p0, LX9/e2;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array v0, p0, [Ljava/lang/String;

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v2, LVs/s;

    invoke-virtual {v1, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LVs/s;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LVs/s;->b(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    const v1, 0x7f1400c4

    goto :goto_1

    :cond_1
    const v1, 0x7f1400c3

    :goto_1
    new-instance v4, Lb5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f08091f

    iput v5, v4, Lb5/l;->a:I

    iput v2, v4, Lb5/l;->d:I

    iput v2, v4, Lb5/l;->e:I

    iput v1, v4, Lb5/l;->f:I

    const/4 v1, 0x0

    iput-object v1, v4, Lb5/l;->g:Ljava/lang/String;

    iput-boolean p0, v4, Lb5/l;->h:Z

    iput-boolean v3, v4, Lb5/l;->i:Z

    iput v2, v4, Lb5/l;->j:I

    iput-boolean v2, v4, Lb5/l;->k:Z

    iput-boolean v3, v4, Lb5/l;->l:Z

    iput-boolean v3, v4, Lb5/l;->m:Z

    iput-object p1, v4, Lb5/l;->b:[I

    iput-object v0, v4, Lb5/l;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_0
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/D0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/S2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, LX9/S2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LC4/k;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
