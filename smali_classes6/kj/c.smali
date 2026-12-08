.class public final Lkj/c;
.super Lkj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/a<",
        "Lv2/f0;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:LSw/Z;

.field public final f:LSw/V;

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lkj/a;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, LSw/b0;->b(III)LSw/Z;

    move-result-object v0

    iput-object v0, p0, Lkj/c;->e:LSw/Z;

    invoke-static {v0}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v0

    iput-object v0, p0, Lkj/c;->f:LSw/V;

    iput-boolean v1, p0, Lkj/c;->g:Z

    return-void
.end method


# virtual methods
.method public final f(Li7/A;)Li7/A;
    .locals 5

    check-cast p1, Ljj/a;

    const-string v0, "latestState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Ljj/a;->b:I

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v2, v0, 0xff

    const/4 v3, 0x7

    const/16 v4, 0xa7

    if-ne v1, v3, :cond_1

    if-eq v2, v4, :cond_0

    const/16 v1, 0xa8

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z5()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    if-ne v2, v4, :cond_2

    const-string v1, "lut_cc"

    goto :goto_1

    :cond_2
    const-string v1, "lut_nc"

    :goto_1
    if-ne v2, v4, :cond_3

    const/16 v2, 0x49

    goto :goto_2

    :cond_3
    const/16 v2, 0x48

    :goto_2
    invoke-static {v1, v2}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveFilmFilterLutWithCloudId(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lti/f;->d(I)V

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-virtual {p0}, Lkj/a;->l()Lv2/W;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lv2/W;->o(I)V

    iget v0, p1, Ljj/a;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Ljj/a;->a:I

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_6
    return-object p1
.end method

.method public final h(Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "Ljj/a;",
            "Ljj/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Ljj/a;

    iget v0, v0, Ljj/a;->b:I

    invoke-virtual {p0, v0}, Lkj/a;->p(I)Z

    move-result v0

    invoke-super {p0, p1}, Lg7/a;->h(Lvv/l;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Ljj/a;

    iget p1, p1, Ljj/a;->b:I

    invoke-virtual {p0, p1}, Lkj/a;->p(I)Z

    move-result p1

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lkj/c;->e:LSw/Z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final k()Lr2/a;
    .locals 1

    const/16 v0, 0xa2

    invoke-static {v0}, Lr2/F;->q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    iget-object p0, p0, Lkj/a;->d:Li7/C;

    if-eqz p0, :cond_0

    iget p0, p0, Li7/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, LA2/a$a;

    invoke-virtual {v0, p0}, LA2/a$a;->b(I)Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/F;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/f0;

    return-object p0

    :cond_1
    sget-object p0, Lg7/a$a;->a:Lg7/a$a;

    const-class v0, Lv2/f0;

    invoke-static {v0, p0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lv2/f0;

    return-object p0
.end method

.method public final m()I
    .locals 1

    const/4 p0, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LE1/o5;->g(II)I

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lkj/c;->g:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z5()Z

    move-result p0

    return p0
.end method
