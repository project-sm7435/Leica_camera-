.class public final synthetic Lo4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp4/r;Lwv/B;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo4/a;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lo4/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwv/z;Lwv/x;Lwv/z;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo4/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo4/a;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lo4/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lo4/a;->c:Ljava/io/Serializable;

    check-cast v0, Lwv/B;

    iget-object v1, p0, Lo4/a;->b:Ljava/lang/Object;

    check-cast v1, Lp4/r;

    iget-object p0, p0, Lo4/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0, p0, p1}, Lp4/r;->Is(Lp4/r;Lwv/B;Landroid/graphics/Bitmap;Ljava/util/List;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    iget-object v1, p0, Lo4/a;->b:Ljava/lang/Object;

    check-cast v1, Lwv/z;

    iget v2, v1, Lwv/z;->a:I

    const/16 v3, 0x8

    invoke-interface {p1, v3, v2}, LR6/j0;->e(II)Z

    move-result v2

    iget-object v4, p0, Lo4/a;->d:Ljava/lang/Object;

    check-cast v4, Lwv/x;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iput-boolean v5, v4, Lwv/x;->a:Z

    iget v1, v1, Lwv/z;->a:I

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v1, v2}, Lg6/x;->h(III)Lg6/w;

    :cond_0
    iget-object p0, p0, Lo4/a;->c:Ljava/io/Serializable;

    check-cast p0, Lwv/z;

    iget v1, p0, Lwv/z;->a:I

    invoke-interface {p1, v3, v1}, LR6/j0;->e(II)Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v5, v4, Lwv/x;->a:Z

    iget p0, p0, Lwv/z;->a:I

    invoke-virtual {v0, v3, p0, v5}, Lg6/x;->h(III)Lg6/w;

    :cond_1
    iget-boolean p0, v4, Lwv/x;->a:Z

    if-eqz p0, :cond_2

    iput-boolean v5, v0, Lg6/x;->e:Z

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
