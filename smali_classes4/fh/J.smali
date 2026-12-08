.class public final Lfh/J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/J$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/n;

.field public final b:LSw/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/i0<",
            "Lma/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/t;

.field public final d:Lfh/J$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;LSw/i0;Landroidx/lifecycle/t;Lfh/J$a;)V
    .locals 1

    const-string v0, "cameraState"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/J;->a:Landroidx/fragment/app/n;

    iput-object p2, p0, Lfh/J;->b:LSw/i0;

    iput-object p3, p0, Lfh/J;->c:Landroidx/lifecycle/t;

    iput-object p4, p0, Lfh/J;->d:Lfh/J$a;

    new-instance p1, Lfh/I;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lfh/I;-><init>(Lfh/J;Lkv/d;)V

    invoke-static {p2, p3, p4, p1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public static final a(Lfh/J;I)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lfh/J;->a:Landroidx/fragment/app/n;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v2

    const-string v3, "CameraExceptionDialog"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lfh/J;->d:Lfh/J$a;

    iget v4, v2, Lfh/J$a;->b:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const/16 v6, 0xef

    const/4 v7, 0x0

    if-eq p1, v6, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    move p1, v7

    :goto_1
    sget v6, LE4/s;->S:I

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v1

    const-string v6, "getSupportFragmentManager(...)"

    invoke-static {v1, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LMq/f;

    invoke-direct {v6, p0, v0}, LMq/f;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LE4/s;

    invoke-direct {p0}, LE4/s;-><init>()V

    iput-object v6, p0, LE4/s;->R:LMq/f;

    iput v4, p0, LE4/s;->s:I

    iget v0, v2, Lfh/J$a;->a:I

    iput v0, p0, LE4/s;->t:I

    iput-boolean v5, p0, LE4/s;->M:Z

    iput-boolean p1, p0, LE4/s;->N:Z

    sget p1, LQg/o;->DialogFragmentFullScreen:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->cs(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showErrorScreen, fragment: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v7, p0, v3, v5}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v5}, Landroidx/fragment/app/a;->n(Z)I

    :cond_2
    return-void
.end method
