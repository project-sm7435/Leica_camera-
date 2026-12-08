.class public final synthetic LQ4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LQ4/g0;->a:I

    iput-object p4, p0, LQ4/g0;->d:Ljava/lang/Object;

    iput p1, p0, LQ4/g0;->b:I

    iput p2, p0, LQ4/g0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQ4/g0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt2/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LQ4/g0;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget v2, p0, LQ4/g0;->c:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object p0, p0, LQ4/g0;->d:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    const/4 v2, 0x0

    aget v3, v1, v2

    iget-object v4, p0, Lb5/l$a;->b:[I

    aput v3, v4, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    aput v1, v4, v3

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lt2/g;->n(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v0, p1, v2

    iget-object v1, p0, Lb5/l$a;->c:[Ljava/lang/String;

    aput-object v0, v1, v2

    aget-object p1, p1, v3

    aput-object p1, v1, v3

    invoke-static {}, Lf2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lb5/l$a;->j:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ4/g0;->d:Ljava/lang/Object;

    check-cast v0, LQ4/t0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141497

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f141496

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQ4/g0;->b:I

    iget p0, p0, LQ4/g0;->c:I

    filled-new-array {v1, p0}, [I

    move-result-object p0

    invoke-interface {p1, v0, p0}, LR6/m1;->hk([Ljava/lang/String;[I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
