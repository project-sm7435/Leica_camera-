.class public final Lkp/a$g;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/a;-><init>(LPw/E;Lkp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Lkp/d;",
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
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$videoSaveStateOnRecord$4"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lkp/a;


# direct methods
.method public constructor <init>(Lkp/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkp/a;",
            "Lkv/d<",
            "-",
            "Lkp/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$g;->a:Lkp/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkp/a$g;->a:Lkp/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lkp/a;->g:Lkp/d$d;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSw/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkv/d;

    new-instance p1, Lkp/a$g;

    iget-object p0, p0, Lkp/a$g;->a:Lkp/a;

    invoke-direct {p1, p0, p3}, Lkp/a$g;-><init>(Lkp/a;Lkv/d;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p1, p0}, Lkp/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
