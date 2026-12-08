.class public final Lma/b$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/l<",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.android.operator.core.BaseOperator$cameraDeviceState$1"
    f = "BaseOperator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lma/b;


# direct methods
.method public constructor <init>(Lma/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/b;",
            "Lkv/d<",
            "-",
            "Lma/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lma/b$a;->a:Lma/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lma/b$a;

    iget-object p0, p0, Lma/b$a;->a:Lma/b;

    invoke-direct {v0, p0, p1}, Lma/b$a;-><init>(Lma/b;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkv/d;

    invoke-virtual {p0, p1}, Lma/b$a;->create(Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lma/b$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lma/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lma/b$a;->a:Lma/b;

    invoke-virtual {p0}, Lma/b;->A0()Lma/e;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
