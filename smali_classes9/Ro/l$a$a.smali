.class public final LRo/l$a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRo/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lpi/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$2$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRo/l;


# direct methods
.method public constructor <init>(LRo/l;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRo/l;",
            "Lkv/d<",
            "-",
            "LRo/l$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRo/l$a$a;->b:LRo/l;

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

    new-instance v0, LRo/l$a$a;

    iget-object p0, p0, LRo/l$a$a;->b:LRo/l;

    invoke-direct {v0, p0, p2}, LRo/l$a$a;-><init>(LRo/l;Lkv/d;)V

    iput-object p1, v0, LRo/l$a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRo/l$a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRo/l$a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRo/l$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LRo/l$a$a;->a:Ljava/lang/Object;

    check-cast v0, Lpi/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpi/a$f;

    iget-object p0, p0, LRo/l$a$a;->b:LRo/l;

    const-string v1, "ProPhotoModeViewModel"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    check-cast v0, Lpi/a$f;

    iget-object p1, v0, Lpi/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lfh/M$k;

    iget-object v1, v0, Lpi/a$f;->a:Landroid/net/Uri;

    iget-object v2, v0, Lpi/a$f;->b:LE1/g5;

    iget-boolean v0, v0, Lpi/a$f;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lfh/M$k;-><init>(Landroid/net/Uri;LE1/g5;Z)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD6/h;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWo/d;

    sget-object v3, LWo/e$b;->a:LWo/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LWo/d;->a(LWo/d;LWo/e;LWo/a;IJII)LWo/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_1
    instance-of p1, v0, Lpi/a$c;

    if-eqz p1, :cond_3

    check-cast v0, Lpi/a$c;

    iget-object p1, v0, Lpi/a$c;->a:Landroid/net/Uri;

    const-string v0, "handleShot, UpdateFinalImage "

    invoke-static {p1, v0}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p1

    check-cast p1, LPo/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LCp/h;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-string v1, "pref_qc_camera_manual_exposure_value_key"

    const-string v3, "0"

    invoke-virtual {v0, v1, v3}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "M_manual_"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, Lvq/a;

    const/16 v4, 0xa7

    invoke-direct {v1, v4, v3, v2, p1}, Lvq/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    new-instance p1, LQo/a;

    iget-wide v1, p0, LRo/l;->g0:J

    invoke-direct {p1, v4, v1, v2}, LQo/a;-><init>(IJ)V

    invoke-virtual {v0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    goto :goto_1

    :cond_3
    instance-of p1, v0, Lpi/a$b;

    if-eqz p1, :cond_5

    check-cast v0, Lpi/a$b;

    iget p1, v0, Lpi/a$b;->a:I

    const-string v0, "handleShot, UnknownError, errorCode: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD6/h;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWo/d;

    sget-object v3, LWo/e$b;->a:LWo/e$b;

    const/4 v5, 0x0

    const/16 v9, 0x1fd

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LWo/d;->a(LWo/d;LWo/e;LWo/a;IJII)LWo/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
