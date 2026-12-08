.class public final Lfm/b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lma/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoompanel.data.ZoomPanelDataLayer$startObserving$2"
    f = "ZoomPanelDataLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfm/c;

.field public final synthetic c:Ldm/e$a;


# direct methods
.method public constructor <init>(Lfm/c;Ldm/e$a;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lfm/b;->b:Lfm/c;

    iput-object p2, p0, Lfm/b;->c:Ldm/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance v0, Lfm/b;

    iget-object v1, p0, Lfm/b;->b:Lfm/c;

    iget-object p0, p0, Lfm/b;->c:Ldm/e$a;

    invoke-direct {v0, v1, p0, p2}, Lfm/b;-><init>(Lfm/c;Ldm/e$a;Lkv/d;)V

    iput-object p1, v0, Lfm/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfm/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfm/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfm/b;->a:Ljava/lang/Object;

    check-cast v0, Lma/e;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lma/e$f;

    iget-object v1, p0, Lfm/b;->c:Ldm/e$a;

    iget-object p0, p0, Lfm/b;->b:Lfm/c;

    iget-object v2, p0, Lfm/c;->a:LSw/j0;

    if-eqz p1, :cond_1

    check-cast v0, Lma/e$f;

    new-instance p1, Lfm/a;

    iget v3, v0, Lma/e$f;->a:I

    iget-object v4, v0, Lma/e$f;->c:Lma/y;

    invoke-direct {p1, v3, v4}, Lfm/a;-><init>(ILma/y;)V

    iget-object v3, p0, Lfm/c;->f:Lfm/a;

    iput-object p1, p0, Lfm/c;->f:Lfm/a;

    sget-object v5, Lma/y;->e:Lma/y;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lfm/c;->d:Z

    iget-object v0, v0, Lma/e$f;->b:Ll9/g;

    iput-object v0, p0, Lfm/c;->e:Ll9/g;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lfm/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "cameraChanged="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem/d;

    iget-boolean p1, p1, Lem/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Ldm/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Lwv/C;->a:Lwv/D;

    invoke-virtual {p1, p0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    invoke-interface {p0}, LDv/c;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cameraInactive="

    invoke-static {p1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem/d;

    iget-boolean p1, p1, Lem/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Ldm/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
