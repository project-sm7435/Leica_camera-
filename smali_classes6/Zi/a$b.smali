.class public final LZi/a$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZi/a;-><init>(LPw/E;LZg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Lma/e$f;",
        "Ljava/lang/Integer;",
        "Lkv/d<",
        "-",
        "Lgv/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$3"
    f = "FaceDetectFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lma/e$f;

.field public synthetic b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZi/a$b;->a:Lma/e$f;

    iget p0, p0, LZi/a$b;->b:I

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lma/e$f;->c:Lma/y;

    sget-object v1, Lma/y;->e:Lma/y;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v0, Lma/e$f;->b:Ll9/g;

    invoke-static {p0, v0}, LAr/e;->i(ILl9/g;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Lgv/j;

    invoke-direct {p0, p1, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lma/e$f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lkv/d;

    new-instance p2, LZi/a$b;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p2, LZi/a$b;->a:Lma/e$f;

    iput p0, p2, LZi/a$b;->b:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p2, p0}, LZi/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
