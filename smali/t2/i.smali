.class public final synthetic Lt2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/C;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/i;->a:Lcom/android/camera/data/data/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    instance-of p1, p2, Lcom/android/camera/data/data/q;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/camera/data/data/q;

    iget-object p0, p0, Lt2/i;->a:Lcom/android/camera/data/data/C;

    invoke-interface {p2, p0}, Lcom/android/camera/data/data/y;->Q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
