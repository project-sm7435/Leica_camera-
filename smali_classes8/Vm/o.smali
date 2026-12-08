.class public final LVm/o;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/r<",
        "Lma/y;",
        "Landroid/util/Size;",
        "Ljava/lang/Integer;",
        "Lkv/d<",
        "-",
        "Lfh/K;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$10"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lma/y;

.field public synthetic b:Landroid/util/Size;

.field public synthetic c:I


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lma/y;

    check-cast p2, Landroid/util/Size;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p4, Lkv/d;

    new-instance p3, LVm/o;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p3, LVm/o;->a:Lma/y;

    iput-object p2, p3, LVm/o;->b:Landroid/util/Size;

    iput p0, p3, LVm/o;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p3, p0}, LVm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LVm/o;->a:Lma/y;

    iget-object v1, p0, LVm/o;->b:Landroid/util/Size;

    iget p0, p0, LVm/o;->c:I

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lfh/K;

    invoke-direct {p1, v0, v1, p0}, Lfh/K;-><init>(Lma/y;Landroid/util/Size;I)V

    return-object p1
.end method
