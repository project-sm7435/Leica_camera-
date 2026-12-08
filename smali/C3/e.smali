.class public final synthetic LC3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/module/VideoBase$e;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LC3/e;->a:Ljava/lang/Object;

    iput-object p2, p0, LC3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    check-cast v0, LU9/s0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LC3/e;->a:Ljava/lang/Object;

    check-cast p0, LQ4/o;

    invoke-static {p0, v0, p1}, LQ4/o;->Ps(LQ4/o;LU9/s0;Lcom/android/camera/data/observeable/b$d;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LC3/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    iget-object p0, p0, LC3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->At(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method
