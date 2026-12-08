.class public final synthetic LE1/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LG6/t;


# direct methods
.method public synthetic constructor <init>(LG6/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/o2;->a:LG6/t;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    sget-object p1, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, LG6/a;->W:LG6/a;

    filled-new-array {p1}, [LG6/a;

    move-result-object p1

    iget-object p0, p0, LE1/o2;->a:LG6/t;

    invoke-virtual {p0, p1}, LG6/t;->t([LG6/a;)J

    return-void
.end method
