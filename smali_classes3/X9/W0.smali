.class public final synthetic LX9/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/W0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 6

    iget p0, p0, LX9/W0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    iget-boolean p0, p0, Lt2/j;->q:Z

    if-eqz p0, :cond_0

    const p0, 0x7f080514

    goto :goto_0

    :cond_0
    const p0, 0x7f080515

    :goto_0
    const p1, 0x7f14138c

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lb5/l;->a:I

    const/4 p0, 0x0

    iput p0, v2, Lb5/l;->d:I

    iput p0, v2, Lb5/l;->e:I

    iput p0, v2, Lb5/l;->f:I

    iput-object p1, v2, Lb5/l;->g:Ljava/lang/String;

    iput-boolean p0, v2, Lb5/l;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Lb5/l;->i:Z

    iput p0, v2, Lb5/l;->j:I

    iput-boolean p0, v2, Lb5/l;->k:Z

    iput-boolean p1, v2, Lb5/l;->l:Z

    iput-boolean p1, v2, Lb5/l;->m:Z

    iput-object v1, v2, Lb5/l;->b:[I

    iput-object v0, v2, Lb5/l;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    if-eqz p0, :cond_1

    const v1, 0x7f0804a6

    goto :goto_1

    :cond_1
    const v1, 0x7f0804a5

    :goto_1
    if-eqz p0, :cond_2

    const v2, 0x7f13025c

    goto :goto_2

    :cond_2
    const v2, 0x7f13025b

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz p0, :cond_4

    const v4, 0x7f1400c9

    goto :goto_4

    :cond_4
    const v4, 0x7f1400c8

    :goto_4
    new-instance v5, Lb5/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lb5/l;->a:I

    iput v3, v5, Lb5/l;->d:I

    iput v2, v5, Lb5/l;->e:I

    iput v4, v5, Lb5/l;->f:I

    const/4 v1, 0x0

    iput-object v1, v5, Lb5/l;->g:Ljava/lang/String;

    iput-boolean p0, v5, Lb5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v5, Lb5/l;->i:Z

    iput v3, v5, Lb5/l;->j:I

    iput-boolean v3, v5, Lb5/l;->k:Z

    iput-boolean p0, v5, Lb5/l;->l:Z

    iput-boolean p0, v5, Lb5/l;->m:Z

    iput-object v0, v5, Lb5/l;->b:[I

    iput-object p1, v5, Lb5/l;->c:[Ljava/lang/String;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
