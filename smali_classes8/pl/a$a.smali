.class public final Lpl/a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl/a;-><init>(LPw/E;ZZLvv/a;Lvv/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lpl/a$b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.repository.AutoSelectZoomEngine$2"
    f = "AutoSelectZoomEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpl/a;


# direct methods
.method public constructor <init>(Lpl/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpl/a;",
            "Lkv/d<",
            "-",
            "Lpl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpl/a$a;->b:Lpl/a;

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

    new-instance v0, Lpl/a$a;

    iget-object p0, p0, Lpl/a$a;->b:Lpl/a;

    invoke-direct {v0, p0, p2}, Lpl/a$a;-><init>(Lpl/a;Lkv/d;)V

    iput-object p1, v0, Lpl/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpl/a$b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpl/a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpl/a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpl/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpl/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lpl/a$b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lpl/a$a;->b:Lpl/a;

    iget-object p1, p0, Lpl/a;->a:Lvv/a;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpl/a;->j:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    iget p1, v0, Lpl/a$b;->a:I

    iget v1, v0, Lpl/a$b;->b:I

    if-eq p1, v1, :cond_1

    iget-object v2, p0, Lpl/a;->c:[F

    array-length v3, v2

    if-ltz p1, :cond_1

    if-ge p1, v3, :cond_1

    aget v2, v2, p1

    const-string v3, "auto zoom: "

    const-string v4, " -> "

    const-string v5, " ratio="

    invoke-static {v1, p1, v3, v4, v5}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " orientationChanged="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lpl/a$b;->c:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AutoSelectZoomEngine"

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpl/a;->b:Lvv/p;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Integer;

    iget v0, v0, Lpl/a$b;->a:I

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v1, v2}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v0, p0, Lpl/a;->i:I

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
