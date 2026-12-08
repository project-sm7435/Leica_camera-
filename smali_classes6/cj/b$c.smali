.class public final Lcj/b$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj/b;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LJq/h;",
        "LWg/g;",
        "Lkv/d<",
        "-",
        "Lgv/j<",
        "+",
        "LJq/h;",
        "+",
        "LWg/g;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$1$1"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LJq/h;

.field public synthetic b:LWg/g;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcj/b$c;->a:LJq/h;

    iget-object p0, p0, Lcj/b$c;->b:LWg/g;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lgv/j;

    invoke-direct {p1, v0, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJq/h;

    check-cast p2, LWg/g;

    check-cast p3, Lkv/d;

    new-instance p0, Lcj/b$c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, Lcj/b$c;->a:LJq/h;

    iput-object p2, p0, Lcj/b$c;->b:LWg/g;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcj/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
