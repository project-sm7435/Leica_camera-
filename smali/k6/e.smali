.class public final synthetic Lk6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk6/f;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lk6/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/e;->a:Lk6/f;

    iput-boolean p2, p0, Lk6/e;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ll9/a;

    iget-object p1, p0, Lk6/e;->a:Lk6/f;

    iget-object p1, p1, Lk6/f;->J:Ll9/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setHistogramStatsEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lk6/e;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Ll9/i0;->a:Ll9/j0;

    iput-boolean p0, v0, Ll9/j0;->E1:Z

    invoke-virtual {p1}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ll9/L;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll9/L;-><init>(Ll9/i0;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
