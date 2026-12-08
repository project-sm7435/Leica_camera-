.class public final synthetic Lz5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz5/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lz5/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/g;->a:Lz5/j;

    iput p2, p0, Lz5/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz5/g;->a:Lz5/j;

    invoke-virtual {v0}, Lz5/j;->js()Z

    move-result v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v3, Lz5/c;

    iget p0, p0, Lz5/g;->b:I

    invoke-direct {v3, v0, p0, v1}, Lz5/c;-><init>(Lz5/j;IZ)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method
