.class public final synthetic Lu2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu2/p;->a:I

    iput-object p2, p0, Lu2/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu2/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu2/p;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lu2/p;->b:Ljava/lang/Object;

    iget p0, p0, Lu2/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string/jumbo p0, "tips"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v2, 0x1b

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, v1, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    iput-boolean v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lv2/a0;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/camera/data/data/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, Lcom/android/camera/data/data/d;->c:I

    iput v3, p0, Lcom/android/camera/data/data/d;->d:I

    iput v3, p0, Lcom/android/camera/data/data/d;->e:I

    iput v3, p0, Lcom/android/camera/data/data/d;->f:I

    iput v3, p0, Lcom/android/camera/data/data/d;->g:I

    iput v3, p0, Lcom/android/camera/data/data/d;->i:I

    iput v3, p0, Lcom/android/camera/data/data/d;->k:I

    iput v3, p0, Lcom/android/camera/data/data/d;->l:I

    iput v1, p0, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "2851"

    iput-object v4, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1}, Lv2/a0;->n()Lcom/android/camera/data/data/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v3, p1, Lcom/android/camera/data/data/d;->c:I

    :cond_0
    iput v3, p0, Lcom/android/camera/data/data/d;->c:I

    sget p1, LRh/e;->config_name_lofic_new:I

    iput p1, p0, Lcom/android/camera/data/data/d;->l:I

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v0, Lu2/x;

    iget-object p0, v0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addLoficItem"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
