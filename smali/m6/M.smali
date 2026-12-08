.class public final synthetic Lm6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/N;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6/N;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/M;->a:Lm6/N;

    iput-boolean p2, p0, Lm6/M;->b:Z

    iput-boolean p3, p0, Lm6/M;->c:Z

    iput p4, p0, Lm6/M;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    check-cast p1, LR6/p;

    iget-object p1, p0, Lm6/M;->a:Lm6/N;

    iget-object p1, p1, Lm6/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyp/a;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lm6/M;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-boolean v2, p0, Lm6/M;->c:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyp/a;->getNightManager()Lm6/B;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm6/B;->d()V

    :cond_1
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/e;

    const/16 v1, 0x11

    invoke-direct {p1, v1, v0}, LG3/e;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lyp/a;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->i0(I)Z

    move-result v0

    iget p0, p0, Lm6/M;->d:I

    if-nez v0, :cond_3

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O()I

    move-result v0

    if-le p0, v0, :cond_3

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/g;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LG3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/h;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, LG3/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Lyp/a;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->s()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lyp/a;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lyp/a;->isRecording()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lyp/a;->isShutterLongClickRecording()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lyp/a;->isInStartingFocusRecording()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/n0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LJ8/q;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LJ8/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->v1()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LYp/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC3/g;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O()I

    move-result v0

    if-le p0, v0, :cond_6

    invoke-interface {p1}, Lyp/a;->getNightManager()Lm6/B;

    move-result-object v0

    int-to-float v1, p0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lm6/z;

    invoke-direct {v2, v1}, Lm6/z;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lyp/a;->getNightManager()Lm6/B;

    move-result-object p1

    iput p0, p1, Lm6/B;->j:I

    return-void

    :cond_6
    invoke-interface {p1}, Lyp/a;->getNightManager()Lm6/B;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm6/B;->d()V

    return-void

    :cond_7
    :goto_2
    invoke-interface {p1}, Lyp/a;->getNightManager()Lm6/B;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm6/B;->d()V

    return-void
.end method
