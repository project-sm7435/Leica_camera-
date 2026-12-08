.class public final Lb5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lb5/k$a;
    .locals 3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/T;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T;

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v1, Lb5/k$a;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lb5/k$a;->h:Z

    new-instance v2, LAk/g;

    invoke-direct {v2, v0}, LAk/g;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, Lb5/h;

    invoke-direct {v2, v0}, Lb5/h;-><init>(Lr2/T;)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static b()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LE1/e0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LE1/e0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    return-object v0
.end method

.method public static c()Lb5/k$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x106

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/C2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/C2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    return-object v0
.end method

.method public static d()Lb5/k$a;
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/F;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/F;

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lb5/k$a;->h:Z

    const/16 v2, 0xa5

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LE1/s2;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LE1/s2;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LQ4/k0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LQ4/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static e()Lb5/k$a;
    .locals 4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/z0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/z0;

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LE1/A2;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LE1/A2;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LO9/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LO9/h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method
