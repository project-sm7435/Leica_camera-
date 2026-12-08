.class public final synthetic LX9/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    iget p0, p0, LX9/b1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/D;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LS3/j;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LS3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX9/d3;

    invoke-direct {v3, v2}, LX9/d3;-><init>(LS3/j;)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LY6/i;->a:LY6/j;

    invoke-interface {v2, v0}, LY6/j;->D0(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lb5/l;->a:I

    const/4 v0, 0x0

    iput v0, v2, Lb5/l;->d:I

    iput v0, v2, Lb5/l;->e:I

    iput v0, v2, Lb5/l;->f:I

    iput-object v1, v2, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lb5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lb5/l;->i:Z

    iput v0, v2, Lb5/l;->j:I

    iput-boolean v0, v2, Lb5/l;->k:Z

    iput-boolean v1, v2, Lb5/l;->l:Z

    iput-boolean v1, v2, Lb5/l;->m:Z

    iput-object p1, v2, Lb5/l;->b:[I

    iput-object p0, v2, Lb5/l;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lb5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0806fb

    iput v1, v0, Lb5/l;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lb5/l;->d:I

    iput v1, v0, Lb5/l;->e:I

    const v2, 0x7f140a5f

    iput v2, v0, Lb5/l;->f:I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
