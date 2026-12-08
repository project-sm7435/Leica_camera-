.class public final Lwj/c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$4"
    f = "LyingHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lwj/h;


# direct methods
.method public constructor <init>(Lkv/d;Lwj/h;)V
    .locals 0

    iput-object p2, p0, Lwj/c;->a:Lwj/h;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwj/c;->a:Lwj/h;

    invoke-static {p0}, Lwj/h;->g(Lwj/h;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSw/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkv/d;

    new-instance p1, Lwj/c;

    iget-object p0, p0, Lwj/c;->a:Lwj/h;

    invoke-direct {p1, p3, p0}, Lwj/c;-><init>(Lkv/d;Lwj/h;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p1, p0}, Lwj/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
