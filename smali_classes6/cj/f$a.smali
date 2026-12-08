.class public final Lcj/f$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Laj/c;",
        "Lkv/d<",
        "-",
        "Laj/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$3$1"
    f = "FaceDetectViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZLkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkv/d<",
            "-",
            "Lcj/f$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcj/f$a;->b:Z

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

    new-instance v0, Lcj/f$a;

    iget-boolean p0, p0, Lcj/f$a;->b:Z

    invoke-direct {v0, p0, p2}, Lcj/f$a;-><init>(ZLkv/d;)V

    iput-object p1, v0, Lcj/f$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laj/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcj/f$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcj/f$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcj/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcj/f$a;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laj/c;

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcj/f$a;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Laj/d;->d:Laj/d;

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_0
    sget-object p0, Laj/d;->a:Laj/d;

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f7f

    invoke-static/range {v1 .. v12}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object p0

    return-object p0
.end method
