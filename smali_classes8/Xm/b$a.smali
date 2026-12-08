.class public final LXm/b$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXm/b;-><init>(LE1/i5;Landroidx/lifecycle/Q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Ljava/util/List<",
        "+",
        "LZh/b;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.external.ExternalCameraViewModel$3"
    f = "ExternalCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:I

.field public final synthetic c:LXm/b;


# direct methods
.method public constructor <init>(LXm/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXm/b;",
            "Lkv/d<",
            "-",
            "LXm/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXm/b$a;->c:LXm/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LXm/b$a;->a:Ljava/util/List;

    iget v1, p0, LXm/b$a;->b:I

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "start update mode list, modeType = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ExternalCameraViewModel"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LX9/Y2;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2, v0}, LX9/Y2;-><init>(IILjava/lang/Object;)V

    iget-object p0, p0, LXm/b$a;->c:LXm/b;

    invoke-virtual {p0, p1}, LD6/b;->p(Lvv/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkv/d;

    new-instance v0, LXm/b$a;

    iget-object p0, p0, LXm/b$a;->c:LXm/b;

    invoke-direct {v0, p0, p3}, LXm/b$a;-><init>(LXm/b;Lkv/d;)V

    iput-object p1, v0, LXm/b$a;->a:Ljava/util/List;

    iput p2, v0, LXm/b$a;->b:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LXm/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
