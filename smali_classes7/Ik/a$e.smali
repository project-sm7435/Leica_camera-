.class public final LIk/a$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LGk/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceFeatureFragment$setupObservers$2"
    f = "ReferenceFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIk/a;


# direct methods
.method public constructor <init>(LIk/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk/a;",
            "Lkv/d<",
            "-",
            "LIk/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIk/a$e;->b:LIk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LIk/a$e;

    iget-object p0, p0, LIk/a$e;->b:LIk/a;

    invoke-direct {v0, p0, p2}, LIk/a$e;-><init>(LIk/a;Lkv/d;)V

    iput-object p1, v0, LIk/a$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGk/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIk/a$e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIk/a$e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIk/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LIk/a$e;->a:Ljava/lang/Object;

    check-cast v0, LGk/c;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LGk/c;->a:LGk/d;

    instance-of v1, p1, LGk/d$b;

    instance-of v2, p1, LGk/d$b;

    if-eqz v2, :cond_0

    check-cast p1, LGk/d$b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, LGk/d$b;->a:I

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    sget-object v2, LGk/b$b;->a:LGk/b$b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, LGk/c;->b:LGk/b;

    if-ne v5, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    sget-object v5, LGk/a$b;->a:LGk/a$b;

    iget-object v6, v0, LGk/c;->c:LGk/a;

    if-ne v6, v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    sget-object v6, LGk/e$b;->a:LGk/e$b;

    iget-object v7, v0, LGk/c;->d:LGk/e;

    if-ne v7, v6, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_4
    iget-object p0, p0, LIk/a$e;->b:LIk/a;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v7

    check-cast v7, LKq/c;

    iget-object v7, v7, LKq/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {v7, p1}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setReferenceLineType(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v7

    check-cast v7, LKq/c;

    iget-object v7, v7, LKq/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {v7, v2}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setGradienterEnabled(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v7

    check-cast v7, LKq/c;

    const/16 v8, 0x8

    if-eqz v1, :cond_5

    move v9, v4

    goto :goto_5

    :cond_5
    move v9, v8

    :goto_5
    iget-object v7, v7, LKq/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v7

    check-cast v7, LKq/c;

    iget-object v7, v7, LKq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v7, v1}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setReferenceLineEnabled(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, LKq/c;

    iget-object v1, v1, LKq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v1, p1}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setReferenceLineType(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, LKq/c;

    iget-object v1, v1, LKq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v1, v5}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setCenterMarkOn(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, LKq/c;

    if-eqz v2, :cond_6

    move v7, v4

    goto :goto_6

    :cond_6
    move v7, v8

    :goto_6
    iget-object v1, v1, LKq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, LKq/c;

    const/4 v7, 0x2

    if-ne p1, v7, :cond_7

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    iget-object p1, v1, LKq/c;->b:Lcom/android/camera/ui/reference/CenterMarkDrawerV2;

    invoke-virtual {p1, v3}, Lcom/android/camera/ui/reference/CenterMarkDrawerV2;->setFrameLine(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LKq/c;

    iget-object p1, p1, LKq/c;->b:Lcom/android/camera/ui/reference/CenterMarkDrawerV2;

    invoke-virtual {p1, v5}, Lcom/android/camera/ui/reference/CenterMarkDrawerV2;->setCenterMarkOn(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LKq/c;

    iget-object p1, p1, LKq/c;->b:Lcom/android/camera/ui/reference/CenterMarkDrawerV2;

    invoke-virtual {p1, v2}, Lcom/android/camera/ui/reference/CenterMarkDrawerV2;->setGradienterEnabled(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LKq/c;

    if-eqz v5, :cond_8

    move v1, v4

    goto :goto_8

    :cond_8
    move v1, v8

    :goto_8
    iget-object p1, p1, LKq/c;->b:Lcom/android/camera/ui/reference/CenterMarkDrawerV2;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LKq/c;

    iget-object p1, p1, LKq/c;->e:Lcom/android/camera/ui/reference/SecurityLineDrawerV2;

    invoke-virtual {p1, v6}, Lcom/android/camera/ui/reference/SecurityLineDrawerV2;->setSecurityLineEnabled(Z)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LKq/c;

    if-eqz v6, :cond_9

    goto :goto_9

    :cond_9
    move v4, v8

    :goto_9
    iget-object p1, p1, LKq/c;->e:Lcom/android/camera/ui/reference/SecurityLineDrawerV2;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LKq/c;

    iget-object p0, p0, LKq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    iget-boolean p1, v0, LGk/c;->g:Z

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setSquare(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
